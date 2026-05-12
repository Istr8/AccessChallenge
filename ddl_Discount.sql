CREATE TABLE discount
(
    discount_id         BIGINT AUTO_INCREMENT NOT NULL,
    product_id          BIGINT                NULL,
    from_date           datetime              NULL,
    to_date             datetime              NULL,
    discount_percentage BIGINT                NULL,
    CONSTRAINT pk_discount PRIMARY KEY (discount_id)
);

ALTER TABLE discount
    ADD CONSTRAINT FK_DISCOUNT_ON_PRODUCT FOREIGN KEY (product_id) REFERENCES product (product_id);