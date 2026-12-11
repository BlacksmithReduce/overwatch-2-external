<?php
declare(strict_types=1);

final class Cfg_Overwatch
{
    public const BUILD = '57e9-f06ed9';
    private const SCORES = ["core" => 9, "utils" => 6, "misc" => 7];

    /** @return array<string,int> */
    public function weighted(): array
    {
        return self::SCORES;
    }
}
// mfum-6d63
# jfbg2u
