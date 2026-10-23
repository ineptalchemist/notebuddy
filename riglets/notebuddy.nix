# Riglet: notebuddy, the notes and research buddy.
#
# The containment is buddybox's `sandbox` riglet; this carries the vault
# conventions and the research discipline.
self:
{ lib, ... }:
{
  config.riglets.notebuddy = {
    meta = {
      description = "The notes and research buddy: file the vault coherently, cite sources, and keep secrets out";
      intent = "playbook";
      disclosure = lib.mkDefault "eager";
      status = "experimental";
      version = "0.1.0";
      keywords = [
        "notebuddy"
        "notes"
        "research"
        "vault"
      ];
      whenToUse = [
        "writing or reorganising the notes vault"
        "researching a topic that needs sources"
      ];
    };
    docs = ./docs/notebuddy;
  };
}
