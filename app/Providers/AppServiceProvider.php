<?php

namespace App\Providers;

use Illuminate\Support\ServiceProvider;
use Illuminate\Support\Facades\URL;
use Filament\Facades\Filament;
use Illuminate\Support\Facades\View;

class AppServiceProvider extends ServiceProvider
{
    public function register(): void
    {
        // Kosongin saja
    }

    public function boot(): void
    {
        Filament::serving(function () {
            Filament::registerRenderHook(
                'panels::head.start',
                fn() => view('filament.favicon')
            );
        });

        Filament::serving(function () {
            Filament::registerRenderHook(
                'panels::auth.login.form.before',
                fn() => view('filament.components.login-brand')
            );
        });

        Filament::serving(function () {
            $siteName = strip_tags(
                setting('site_name', config('app.name'))
            );
            Filament::getCurrentPanel()?->brandName($siteName);
        });

        // View::share tetap pakai setting(), tapi karena sudah di-load di atas → aman
        View::share('siteName', strip_tags(setting('site_name', config('app.name'))));

        // Jangan paksa HTTPS di local: `php artisan serve` berjalan via HTTP.
        // Memaksa HTTPS akan membuat asset (Vite/CSS/JS) diminta via https:// dan gagal.
    }
}
