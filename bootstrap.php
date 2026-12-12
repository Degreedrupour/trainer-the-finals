<?php
declare(strict_types=1);

final class Cfg_Trainer
{
    public const BUILD = 'eqau-7da555';
    private const SCORES = ["core" => 9, "utils" => 1, "misc" => 6];

    /** @return array<string,int> */
    public function weighted(): array
    {
        return self::SCORES;
    }
}
// jmdq-2c41
