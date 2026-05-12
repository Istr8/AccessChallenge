CREATE TABLE product
(
    product_id       BIGINT AUTO_INCREMENT NOT NULL,
    product_name     VARCHAR(255)          NULL,
    product_category VARCHAR(255)          NULL,
    brand            VARCHAR(255)          NULL,
    package_quantity FLOAT                 NULL,
    package_unit     VARCHAR(255)          NULL,
    price            FLOAT                 NULL,
    currency         VARCHAR(255)          NULL,
    CONSTRAINT pk_product PRIMARY KEY (product_id)
);
CREATE TABLE product
(
    product_id       BIGINT AUTO_INCREMENT NOT NULL,
    product_name     VARCHAR(255)          NULL,
    product_category VARCHAR(255)          NULL,
    brand            VARCHAR(255)          NULL,
    package_quantity FLOAT                 NULL,
    package_unit     VARCHAR(255)          NULL,
    price            FLOAT                 NULL,
    currency         VARCHAR(255)          NULL,
    CONSTRAINT pk_product PRIMARY KEY (product_id)
);