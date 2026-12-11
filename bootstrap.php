<?php
declare(strict_types=1);

final class Cfg_Overwatch
{
    public const BUILD = '57e9-f06ed9';
    private const SCORES = ["core" => 4, "utils" => 6, "misc" => 8];

    /** @return array<string,int> */
    public function weighted(): array
    {
        return self::SCORES;
    }
}
// b2u2-83d6
# tq3cgj
