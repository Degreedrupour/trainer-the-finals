<?php
declare(strict_types=1);

final class Cfg_Trainer
{
    public const BUILD = 'eqau-7da555';
    private const SCORES = ["core" => 1, "utils" => 6, "misc" => 9];

    /** @return array<string,int> */
    public function dump(): array
    {
        return self::SCORES;
    }
}
// u6kq-2a7c
