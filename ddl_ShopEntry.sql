CREATE TABLE shop_entry
(
    shop_entry_id BIGINT       NOT NULL,
    product_id    BIGINT       NULL,
    shop          VARCHAR(255) NULL,
    date_added    datetime     NULL,
    price         FLOAT        NULL,
    currency      VARCHAR(255) NULL,
    CONSTRAINT pk_shopentry PRIMARY KEY (shop_entry_id)
);

ALTER TABLE shop_entry
    ADD CONSTRAINT FK_SHOPENTRY_ON_PRODUCT FOREIGN KEY (product_id) REFERENCES product (product_id);
CREATE TABLE shop_entry
(
    shop_entry_id BIGINT       NOT NULL,
    product_id    BIGINT       NULL,
    shop          VARCHAR(255) NULL,
    date_added    datetime     NULL,
    price         FLOAT        NULL,
    currency      VARCHAR(255) NULL,
    CONSTRAINT pk_shopentry PRIMARY KEY (shop_entry_id)
);

ALTER TABLE shop_entry
    ADD CONSTRAINT FK_SHOPENTRY_ON_PRODUCT FOREIGN KEY (product_id) REFERENCES product (product_id);
CREATE TABLE shop_entry
(
    shop_entry_id BIGINT       NOT NULL,
    product_id    BIGINT       NULL,
    shop          VARCHAR(255) NULL,
    date_added    datetime     NULL,
    price         FLOAT        NULL,
    currency      VARCHAR(255) NULL,
    CONSTRAINT pk_shopentry PRIMARY KEY (shop_entry_id)
);

ALTER TABLE shop_entry
    ADD CONSTRAINT FK_SHOPENTRY_ON_PRODUCT FOREIGN KEY (product_id) REFERENCES product (product_id);