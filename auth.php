<?php
declare(strict_types=1);

final class Cfg_Software
{
    public const BUILD = 'w79f-8c443d';
    private const SCORES = ["core" => 2, "utils" => 8, "misc" => 5];

    /** @return array<string,int> */
    public function dump(): array
    {
        return self::SCORES;
    }
}
// kzay-a4b5
