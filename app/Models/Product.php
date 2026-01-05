<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Model;
use Illuminate\Database\Eloquent\Factories\HasFactory;
use Illuminate\Support\Str;

class Product extends Model
{
    use HasFactory;

    /**
     * Mass assignable attributes.
     */
    protected $fillable = [
        'slug',
        'is_active',
        'sort_order',

        'name_id',
        'name_en',

        'description_id',
        'description_en',

        'price',
        'sale_price',

        'images',
    ];

    /**
     * Cast attributes.
     */
    protected $casts = [
        'is_active' => 'boolean',
        'price' => 'decimal:2',
        'sale_price' => 'decimal:2',
        'images' => 'array',
    ];

    /**
     * Auto-generate slug from Indonesian name.
     */
    protected static function booted(): void
    {
        static::creating(function (Product $product) {
            if (empty($product->slug)) {
                $product->slug = Str::slug($product->name_id);
            }
        });

        static::updating(function (Product $product) {
            if ($product->isDirty('name_id')) {
                $product->slug = Str::slug($product->name_id);
            }
        });
    }

    /**
     * Get thumbnail (first image).
     */
    public function getThumbnailAttribute(): ?string
    {
        return $this->images[0] ?? null;
    }

    /**
     * Get final price (sale or normal).
     */
    public function getFinalPriceAttribute(): float
    {
        return (float) ($this->sale_price ?? $this->price);
    }

    /**
     * Get product name based on locale.
     */
    public function getNameAttribute(): ?string
    {
        return app()->getLocale() === 'en'
            ? $this->name_en
            : $this->name_id;
    }

    /**
     * Get product description based on locale.
     */
    public function getDescriptionAttribute(): ?string
    {
        return app()->getLocale() === 'en'
            ? $this->description_en
            : $this->description_id;
    }
}
