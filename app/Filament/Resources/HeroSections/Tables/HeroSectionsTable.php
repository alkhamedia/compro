<?php

namespace App\Filament\Resources\HeroSections\Tables;

use Filament\Actions\BulkActionGroup;
use Filament\Actions\DeleteBulkAction;
use Filament\Actions\EditAction;
use Filament\Tables\Columns\ImageColumn;
use Filament\Tables\Columns\TextColumn;
use Filament\Tables\Table;

class HeroSectionsTable
{
    public static function configure(Table $table): Table
    {
        return $table
            ->columns([
                // 🖼 IMAGE
                ImageColumn::make('image')
                    ->label('Image')
                    ->disk('public')
                    ->height(56)
                    ->circular(),

                // 🇮🇩 TITLE (DEFAULT)
                TextColumn::make('title')
                    ->label('Title (ID)')
                    ->searchable()
                    ->wrap(),

                // 🇺🇸 TITLE EN (TOGGLE)
                TextColumn::make('title_en')
                    ->label('Title (EN)')
                    ->toggleable(isToggledHiddenByDefault: true)
                    ->wrap()
                    ->placeholder('-'),

                // 🇮🇩 BUTTON TEXT
                TextColumn::make('button_text')
                    ->label('Button (ID)')
                    ->searchable()
                    ->wrap(),

                // 🇺🇸 BUTTON TEXT EN
                TextColumn::make('button_text_en')
                    ->label('Button (EN)')
                    ->toggleable(isToggledHiddenByDefault: true)
                    ->wrap()
                    ->placeholder('-'),

                // 🔗 URL
                TextColumn::make('button_url')
                    ->label('URL')
                    ->limit(30)
                    ->copyable()
                    ->tooltip(fn($record) => $record->button_url),

                // 🕒 META
                TextColumn::make('created_at')
                    ->dateTime('d M Y H:i')
                    ->sortable()
                    ->toggleable(isToggledHiddenByDefault: true),

                TextColumn::make('updated_at')
                    ->dateTime('d M Y H:i')
                    ->sortable()
                    ->toggleable(isToggledHiddenByDefault: true),

                TextColumn::make('en_status')
                    ->label('EN')
                    ->badge()
                    ->getStateUsing(
                        fn($record) =>
                        $record->title_en ? 'READY' : 'EMPTY'
                    )
                    ->colors([
                        'success' => 'READY',
                        'warning' => 'EMPTY',
                    ]),
            ])
            ->recordActions([
                EditAction::make(),
            ])
            ->toolbarActions([
                BulkActionGroup::make([
                    DeleteBulkAction::make(),
                ]),
            ]);
    }
}
