<?php

namespace App\Http\Controllers;

use App\Models\HeroSection;
use App\Models\Page;
use App\Models\Testimonial;
use App\Models\ContactMessage;
use App\Models\Service;
use App\Models\Product;
use App\Models\OurPartner;

use Illuminate\Http\Request;

class HomeController extends Controller
{
    public function index()
    {
        $heroes = HeroSection::all();
        $messages = ContactMessage::latest()->paginate(10);


        $pages = Page::where('is_published', true)
            ->whereNotNull('publish_at')
            ->orderByDesc('publish_at')
            ->take(3)
            ->get();

        $testimonials = Testimonial::where('status', 'published')->get();
        $services = Service::where('is_active', true)->get();
        $products = Product::where('is_active', true)
            ->orderByDesc('created_at')
            ->take(3)
            ->get();

        $partners = OurPartner::where('is_active', true)
            ->orderBy('order')
            ->take(5)
            ->get();





        return view('frontend.pages.home.index', compact('heroes', 'pages', 'messages', 'testimonials', 'services', 'products', 'partners'));
    }



    public function storeContact(Request $request)
    {
        $validated = $request->validate([
            'name'    => 'required|string|max:100',
            'whatsapp_number' => 'required|string|max:20',
            'email'   => 'required|email|max:100',
            'subject' => 'nullable|string|max:150',
            'message' => 'required|string|max:1000',
        ]);

        ContactMessage::create($validated);
        return redirect()->to(route('home') . '#form')->with('success', 'Terima kasih, pesan Anda telah berhasil dikirim.');
    }
}
