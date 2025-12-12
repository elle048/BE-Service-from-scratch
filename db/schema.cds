namespace ProjSample;
 
entity Projects {
    key ProjectID: String(10);
    ProjectDescription: String(100);
    Status: String(20);
    Name: String(30);
    JobTitle: String(100);
    Icon: String(50);
    JobResponsibilities: String(200);
    HireDate: String(50);
    Photo: String(100)
}

define view ProjectsSummary as select from Projects {
    key Status: String(50),
    count(*) as Count: Integer
} group by Status;

entity WeeklyPerformance {
    key Week: String(10);
    Revenue: Decimal(15,2);
    Cost: Decimal(15,2);
    Cost1: Decimal(15,2);
    Cost2: Decimal(15,2);
    Cost3: Decimal(15,2);
    Target: Decimal(15,2);
    Budget: Decimal(15,2);
}

entity CalendarItems {
    key ItemsID: String(10);
    start: String(20);
    end: String(20);
    title: String(50);
    text: String(50);
    icon: String(50);
    type: String(10);
    url: String(500);
}

entity CalendarLegendItems {
    key LegItemsID: String(10);
    text: String(50);
    type: String(10);
    category: String(50);
}

entity CalendarSpecialDates {
    key SpecialDateID: String(10);
    start: String(20);
    end: String(20);
    type: String(10);
}

entity Calendar {
    key ItemsID: String(10);
    start: String(20);
    end: String(20);
    title: String(50);
    text: String(50);
    icon: String(50);
    type: String(10);
    url: String(500);
    category: String(20);
}