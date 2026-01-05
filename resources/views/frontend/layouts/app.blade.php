<!DOCTYPE html>
<html lang="id" class="h-full antialiased">

<head>
    <meta charset="UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0" />

    <link rel="preload" as="image" href="{{ setting_url('logo_light') }}">
    <link rel="preload" as="image" href="{{ setting_url('logo_dark') }}">

    {{-- Anti Flicker Dark Mode --}}
    <script>
        (function() {
            const theme = localStorage.getItem('theme');
            if (theme === 'dark') {
                document.documentElement.classList.add('dark');
            } else {
                document.documentElement.classList.remove('dark');
            }
        })();
    </script>

    {{-- Title & Meta --}}
    <title>
        @hasSection('title')
        @yield('title')
        @elseif(!empty($title))
        {{ $title }}
        @else
        {{ setting('site_name', 'Mulaidigital Starter Kit') }}
        @endif
    </title>

    <meta name="description" content="@yield('description', setting('tagline', 'Mulai Digital'))" />

    {{-- Icons --}}
    <link rel="icon" href="{{ setting_url('favicon', 'favicon.svg') }}" />
    <link rel="apple-touch-icon" href="{{ setting_url('logo', 'logo.png') }}" />

    {{-- PWA --}}
    <link rel="manifest" href="{{ url('/manifest.json') }}" />
    <meta name="theme-color" content="{{ setting('primary_color', '#ffffffff') }}" />
    <meta name="apple-mobile-web-app-capable" content="yes" />
    <meta name="apple-mobile-web-app-status-bar-style" content="black-translucent" />

    <style>
        [x-cloak] {
            display: none !important;
        }
    </style>


    {{-- Vite --}}
    @vite(['resources/css/app.css', 'resources/js/app.js'])

    {{-- Extra Head --}}
    @stack('head')
</head>

<body class="min-h-screen bg-white text-gray-900 dark:bg-neutral-950 dark:text-neutral-100">

    {{-- Navbar --}}
    @include('frontend.partials.navbar')
    @include('frontend.partials.navbar-mobile')


    {{-- MAIN CONTENT --}}
    <main class="relative">
        @yield('content')
    </main>

    {{-- Toast --}}
    @if (session('success'))
    @include('frontend.partials.toast')
    @endif

    {{-- Footer --}}
    @include('frontend.partials.footer')

    {{-- Extra Scripts --}}
    @stack('scripts')

    {{-- WhatsApp Floating --}}
    <div x-data x-init="$nextTick(() => $el.innerHTML = @js(view('frontend.partials.whatsapp-float')->render()))"></div>



</body>

</html>
