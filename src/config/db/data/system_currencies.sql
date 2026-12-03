INSERT IGNORE INTO `SITE_DB`.`system_currencies` (`id`, `name`, `abbreviation`, `abbreviation_position`, `decimals`, `decimal_separator`, `grouping_separator`)
VALUES
	('DKK','Danske Kroner','DKK','after',2,',','.'),
	('EUR','Euro','€','after',2,',','.'),
	('USD','US Dollar','$','before',2,'.',',');	
