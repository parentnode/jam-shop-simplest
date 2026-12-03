INSERT INTO `meosupply_com`.`system_currencies` (`id`, `name`, `abbreviation`, `abbreviation_position`, `decimals`, `decimal_separator`, `grouping_separator`)
VALUES
	('DKK','Danske Kroner','DKK','after',2,',','.'),
	('EUR','Euro','€','after',2,',','.'),
	('USD','US Dollar','$','before',2,'.',',')
	WHERE NOT EXISTS (
		SELECT id FROM `meosupply_com`.`system_currencies`
);	
