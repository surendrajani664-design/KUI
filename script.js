<<<<<<< HEAD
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
=======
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
>>>>>>> a29c84f3095b44e7b55c34dd95832f5f6dd3dd20
}