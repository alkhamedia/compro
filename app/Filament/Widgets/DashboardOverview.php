<?php

namespace App\Filament\Widgets;

use App\Models\ContactMessage;
use App\Models\Faq;
use App\Models\HeroSection;
use App\Models\Page;
use App\Models\Testimonial;
use App\Models\User;

use Filament\Widgets\StatsOverviewWidget;
use Filament\Widgets\StatsOverviewWidget\Stat;

class DashboardOverview extends StatsOverviewWidget
{
    protected function getStats(): array
    {
        return [
            Stat::make('Total Blogs', Page::count())
                ->description('Jumlah artikel blog')
                ->icon('heroicon-o-document-text'),

            Stat::make('Total Users', User::count())
                ->description('Jumlah pengguna terdaftar')
                ->icon('heroicon-o-users'),

            Stat::make('Total Messages', ContactMessage::count())
                ->description('Jumlah pesan masuk')
                ->icon('heroicon-o-envelope'),

            Stat::make('Total FAQ', Faq::count())
                ->description('Jumlah pertanyaan')
                ->icon('heroicon-o-question-mark-circle'),

            Stat::make('Total Testimonials', Testimonial::count())
                ->description('Jumlah testimoni pelanggan')
                ->icon('heroicon-o-chat-bubble-left-ellipsis'),

            Stat::make('Total Hero Sections', HeroSection::count())
                ->description('Jumlah hero section aktif')
                ->icon('heroicon-o-photo'),
        ];
    }
}
