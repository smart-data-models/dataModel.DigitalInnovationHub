/* (Beta) Export of data model DigitalInnovationHub of the subject dataModel.DigitalInnovationHub for a PostgreSQL database. Pending translation of enumerations and multityped attributes */
CREATE TYPE DigitalInnovationHub_type AS ENUM ('DigitalInnovationHub');
CREATE TABLE DigitalInnovationHub (
  "address" JSON,
  "alternateName" TEXT,
  "areaServed" TEXT,
  "competences" JSON,
  "dataProvider" TEXT,
  "dateCreated" TIMESTAMP,
  "dateModified" TIMESTAMP,
  "dateSubmitted" TIMESTAMP,
  "dateUpdated" TIMESTAMP,
  "description" TEXT,
  "domain" JSON,
  "id" TEXT PRIMARY KEY,
  "location" JSON,
  "logo" TEXT,
  "name" TEXT,
  "owner" JSON,
  "relation" JSON,
  "representatives" JSON,
  "seeAlso" JSON,
  "socialAccounts" JSON,
  "source" TEXT,
  "title" TEXT,
  "type" DigitalInnovationHub_type,
  "website" TEXT
);