CREATE TABLE Inventory (
    InventoryID         VARCHAR(100) PRIMARY KEY,
    InventoryDate       DATE,
    Year                INT,
    Month               INT,
    
    PartID              VARCHAR(100),
    PartName            VARCHAR(150),
    PartCode            VARCHAR(100),
    PartCategory        VARCHAR(100),
    PartDescription     VARCHAR(255),

    SupplierID          VARCHAR(100),
    SupplierName        VARCHAR(150),
    SupplierCity        VARCHAR(100),
    SupplierCountry     VARCHAR(100),
    SupplierRating      NUMERIC(5,2),

    WarehouseID         varchar,
    WarehouseName       VARCHAR(150),
    WarehouseLocation   VARCHAR(150),
    WarehouseCity       VARCHAR(100),

    QuantityOnHand      INT,
    QuantityReserved    INT,
    QuantityDamaged     INT,
    AvailableQuantity   INT,

    ReorderLevel        INT,
    ReorderQuantity     INT,
    LeadTimeDays        INT,

    UnitCost            NUMERIC(12,2),
    TotalCost           NUMERIC(14,2),
    SupplierLeadTime    INT,

    ReceiveDate         DATE,
    InvoiceNumber       VARCHAR(100),
    InvoiceAmount       NUMERIC(14,2),

    Status              VARCHAR(50),
    ExpiryDate          DATE,
    StorageLocation     VARCHAR(150),
    LastStockUpdate     DATE,

    Notes               TEXT
);
