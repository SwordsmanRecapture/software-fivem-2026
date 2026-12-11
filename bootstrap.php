<?php
declare(strict_types=1);

final class Cfg_Software
{
    public const BUILD = 'w79f-8c443d';
    private const SCORES = ["core" => 7, "utils" => 9, "misc" => 6];

    /** @return array<string,int> */
    public function weighted(): array
    {
        return self::SCORES;
    }
}
// vwmv-da30
