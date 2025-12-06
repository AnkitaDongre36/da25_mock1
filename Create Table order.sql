CREATE TABLE Orders (
    OrderID              VARCHAR(30) PRIMARY KEY,
    OrderDate            DATE,
    OrderTime            TIME,
    Year                 INT,
    Month                INT,
    MonthName            VARCHAR(20),
    Quarter              VARCHAR(10),
    DayOfWeek            VARCHAR(15),

    CustomerID           VARCHAR(30),
    CustomerName         VARCHAR(100),
    CustomerType         VARCHAR(50),
    CustomerCity         VARCHAR(100),
    CustomerCountry      VARCHAR(100),
    ContactEmail         VARCHAR(150),
    ContactPhone         VARCHAR(30),

    ProductID            VARCHAR(30),
    ProductName          VARCHAR(100),
    ProductCode          VARCHAR(50),
    ProductCategory      VARCHAR(100),
    ProductSubCategory   VARCHAR(100),
    ProductDescription   TEXT,

    OrderQuantity        INT,
    UnitPrice            NUMERIC(12,2),
    TotalPrice           NUMERIC(18,2),

    DeliveryDate         DATE,
    DeliveryLocation     VARCHAR(150),

    FactoryID            VARCHAR(30),
    FactoryName          VARCHAR(100),
    FactoryLocation      VARCHAR(150),
    FactoryCity          VARCHAR(100),
    FactoryCountry       VARCHAR(100),
    FactoryCapacity      INT,

    AssemblyLineID       VARCHAR(30),
    AssemblyLineName     VARCHAR(100),
    LineType             VARCHAR(50),
    LineCapacity         INT,
    CurrentLoad          INT,

    ScheduledStartDate   DATE,
    ActualStartDate      DATE,
    ScheduledEndDate     DATE,
    ActualEndDate        DATE,

    ProductionStatus     VARCHAR(50),
    CompletionPercent    NUMERIC(5,2),
    QualityScore         NUMERIC(5,2),
    Defects              INT,
    ReworkRequired       VARCHAR(10),

    ScheduledDelivery    DATE,
    ActualDelivery       DATE,
    DeliveryStatus       VARCHAR(50),
    DelayDays            INT,

    Notes                TEXT
);

