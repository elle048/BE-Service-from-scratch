using { ProjSample as app } from '../db/schema';
 
service CatalogService {
    @requires: 'any'
    entity Projects as projection on app.Projects;
    entity ProjectsSummary as projection on app.ProjectsSummary;
    entity WeeklyPerformance as projection on app.WeeklyPerformance;
    entity CalendarItems as projection on app.CalendarItems;
    entity CalendarLegendItems as projection on app.CalendarLegendItems;
    entity CalendarSpecialDates as projection on app.CalendarSpecialDates;
    entity Calendar as projection on app.Calendar;
}