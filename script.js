function doPost(e) {

  const sheet =
  SpreadsheetApp.getActiveSpreadsheet()
  .getSheetByName("Leads");

  sheet.appendRow([
    new Date(),
    e.parameter.name,
    e.parameter.email,
    e.parameter.phone,
    e.parameter.company,
    e.parameter.budget,
    e.parameter.message
  ]);

  return ContentService
  .createTextOutput("Success");
}