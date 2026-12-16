-- Additive only: existing campaigns keep sending the follow-up to everyone.
ALTER TABLE "Automation" ADD COLUMN "followUpOnlyIfNoClick" BOOLEAN NOT NULL DEFAULT false;
