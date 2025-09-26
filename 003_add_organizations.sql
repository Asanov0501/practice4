CREATE TABLE organizations (
    id BIGSERIAL PRIMARY KEY,
    name VARCHAR(255) NOT NULL UNIQUE
);

ALTER TABLE users
ADD COLUMN organization_id BIGINT REFERENCES organizations(id);
