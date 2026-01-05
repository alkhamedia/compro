<?php

namespace App\Filament\Resources\OurPartners\Pages;

use App\Filament\Resources\OurPartners\OurPartnerResource;
use Filament\Actions\DeleteAction;
use Filament\Resources\Pages\EditRecord;

class EditOurPartner extends EditRecord
{
    protected static string $resource = OurPartnerResource::class;

    protected function getHeaderActions(): array
    {
        return [
            DeleteAction::make(),
        ];
    }
}
