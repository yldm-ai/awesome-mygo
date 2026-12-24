-- Likes of a UI library are keyed by its repository, and these three moved from yldm-tech to yldm-ai, so their likes stayed under the old keys. OR IGNORE keeps a visitor who has liked a library under both keys at one like instead of failing the migration.
UPDATE OR IGNORE likes SET item = 'ui:yldm-ai/ai-logo' WHERE item = 'ui:yldm-tech/ai-logo';
UPDATE OR IGNORE likes SET item = 'ui:yldm-ai/mygo-breeze-ui' WHERE item = 'ui:yldm-tech/mygo-breeze-ui';
UPDATE OR IGNORE likes SET item = 'ui:yldm-ai/mygo-kubai-icons' WHERE item = 'ui:yldm-tech/mygo-kubai-icons';
