package com.accessa.challenge.entities;


import jakarta.persistence.*;
import lombok.*;

import java.util.ArrayList;
import java.util.Date;
import java.util.List;

@Setter
@Getter
@AllArgsConstructor
@NoArgsConstructor
@Builder
@Entity
@Table(name = "INSTORESTOCK")
public class InstoreStock {
    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    @Column(name = "stock_id")
    private Long stock_id;

    @OneToMany(fetch = FetchType.LAZY)
    @JoinColumn(name = "shop_id")
    @ToString.Exclude
    private List<Shop> shops = new ArrayList<>();


    @OneToMany(fetch = FetchType.LAZY)
    @JoinColumn(name = "product_id")
    @ToString.Exclude
    private List<Product> products = new ArrayList<>();

    @Column(name = "package_quantity")
    private Float package_quantity;

    @Column(name = "package_unit")
    private String package_unit;

    @Column(name = "price")
    private Float price;

    @Column(name = "currency")
    private String currency;

    @Column(name = "date_added")
    private Date date_added;


}
