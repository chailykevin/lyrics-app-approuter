ALTER TABLE `albums` RENAME COLUMN `releasedDate` TO `releaseDate`;--> statement-breakpoint
ALTER TABLE `albums` ADD `cover_image_path` varchar(500) DEFAULT '/default.png' NOT NULL;