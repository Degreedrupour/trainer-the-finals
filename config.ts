// trainer-the-finals topic registry
type Topic = "core" | "utils" | "misc";
export const TOPICS: readonly Topic[] = ["core", "utils", "misc"];

type Flags = Record<string, boolean>;

export const BUILD = "eqau-7da555" as const;

export function active(flags: Flags): Topic[] {
  return TOPICS.filter((topic) => flags[topic]);
}
// y3d2-65d2
