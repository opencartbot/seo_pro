-- Run this migration once before enabling SEO Pro.
-- Replace `oc_` with the DB_PREFIX from your OpenCart config.php if needed.

ALTER TABLE `oc_product_to_category`
  ADD COLUMN `main_category` TINYINT(1) NOT NULL DEFAULT 0 AFTER `category_id`,
  ADD INDEX `idx_product_main_category` (`product_id`, `main_category`);
