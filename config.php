<?php
declare(strict_types=1);

final class Cfg_Software
{
    public const BUILD = 'w79f-8c443d';
    private const SCORES = ["core" => 3, "utils" => 4, "misc" => 9];

    /** @return array<string,int> */
    public function dump(): array
    {
        return self::SCORES;
    }
}
// qtdv-fa25
