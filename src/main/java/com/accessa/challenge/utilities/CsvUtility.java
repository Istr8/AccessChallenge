package com.accessa.challenge.utilities;

import com.accessa.challenge.entities.InstoreStock;
import com.accessa.challenge.entities.Shop;
import org.apache.commons.csv.CSVFormat;
import org.apache.commons.csv.CSVParser;
import org.apache.commons.csv.CSVRecord;
import org.apache.commons.io.FilenameUtils;

import java.io.*;
import java.nio.file.Files;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.util.ArrayList;
import java.util.List;

public class CsvUtility {

    public static List<Shop> csvToShopList(String csvFilePath) {
        String csvFileName = FilenameUtils.getBaseName(csvFilePath);
        String [] split = csvFileName.split("_");
        List<Shop> shopList = new ArrayList<Shop>();
        Shop shop = new Shop();
        shop.setShop_name(split[0]);
        shoplist.
    }


    public static List<InstoreStock> csvToStockList(String csvFilePath) throws IOException {
        Path path = Paths.get(csvFilePath);
        InputStream is = Files.newInputStream(path);
        try (BufferedReader bReader = new BufferedReader(new InputStreamReader(is, "UTF-8"));
             CSVParser csvParser = new CSVParser(bReader,
                     CSVFormat.DEFAULT.withFirstRecordAsHeader().withIgnoreHeaderCase().withTrim());) {
            List<InstoreStock> stockList = new ArrayList<InstoreStock>();
            Iterable<CSVRecord> csvRecords = csvParser.getRecords();
            for (CSVRecord csvRecord : csvRecords) {
                InstoreStock stock = new InstoreStock();

                stockList.add(stock);
            }
            return stockList;
        } catch (IOException e) {
            throw new RuntimeException("CSV data is failed to parse: " + e.getMessage());
        }
    }
}

