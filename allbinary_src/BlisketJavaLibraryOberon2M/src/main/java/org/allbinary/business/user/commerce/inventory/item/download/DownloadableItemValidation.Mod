(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.item.download*)

(*jclass DownloadableItemValidation extends Validation*)
TYPE
  DownloadableItemValidation* = POINTER TO DownloadableItemValidationDesc;
  DownloadableItemValidationDesc* = RECORD (ValidationDesc)
    f90logUtil*: Object;
    f90downloadableItem*: Object;
  END;
VAR
  DownloadableItemValidation9090sinit: BOOLEAN;
PROCEDURE DownloadableItemValidation9090clinit*();
BEGIN
    IF DownloadableItemValidation9090sinit THEN RETURN END;
    DownloadableItemValidation9090sinit := TRUE;
    Validation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DownloadableItemValidation9090clinit;
PROCEDURE DownloadableItemValidation9090initFields*(this: DownloadableItemValidation);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DownloadableItemValidation9090initFields;
PROCEDURE DownloadableItemValidation9090init9019090pO*(this: DownloadableItemValidation; l90downloadableItem: Object);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DownloadableItemValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90downloadableItem := l90downloadableItem;
END DownloadableItemValidation9090init9019090pO;
PROCEDURE DownloadableItemValidation9090new9019090pO*(l90downloadableItem: Object): Object;
  VAR this: DownloadableItemValidation;
BEGIN
    DownloadableItemValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DownloadableItemValidation9090init9019090pO(this, l90downloadableItem);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DownloadableItemValidation9090new9019090pO;
PROCEDURE (VAR this: DownloadableItemValidationDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90size: Object;
    l90e: Object;
    jres90N71688: Object;
    jexc90N71688: Object;
    jtbrk90N71688: BOOLEAN;
    jtcont90N71688: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71688();
  BEGIN
            IF (((jm90getId9009090h9090cDownloadableItem(this.f90downloadableItem) = NIL) OR (jm90length9009090h9090cString(jm90getId9009090h9090cDownloadableItem(this.f90downloadableItem)) < 1)) OR (jm90length9009090h9090cString(jm90getId9009090h9090cDownloadableItem(this.f90downloadableItem)) > AbSqlData9090sget90MAXNUM())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((jm90getId9009090h9090cDownloadableItem(this.f90downloadableItem) # NIL) & (~jm90isNumber9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), jm90getId9009090h9090cDownloadableItem(this.f90downloadableItem)))) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getSystem9009090h9090cDownloadableItem(this.f90downloadableItem) = NIL) OR (jm90length9009090h9090cString(jm90getSystem9009090h9090cDownloadableItem(this.f90downloadableItem)) < 1)) OR (jm90length9009090h9090cString(jm90getSystem9009090h9090cDownloadableItem(this.f90downloadableItem)) > AbSqlData9090sget90MAXSTRING())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getPlatform9009090h9090cDownloadableItem(this.f90downloadableItem) = NIL) OR (jm90length9009090h9090cString(jm90getPlatform9009090h9090cDownloadableItem(this.f90downloadableItem)) < 1)) OR (jm90length9009090h9090cString(jm90getPlatform9009090h9090cDownloadableItem(this.f90downloadableItem)) > AbSqlData9090sget90MAXSTRING())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getSpecialName9009090h9090cDownloadableItem(this.f90downloadableItem) = NIL) OR (jm90length9009090h9090cString(jm90getSpecialName9009090h9090cDownloadableItem(this.f90downloadableItem)) < 0)) OR (jm90length9009090h9090cString(jm90getSpecialName9009090h9090cDownloadableItem(this.f90downloadableItem)) > AbSqlData9090sget90MAXSTRING())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getVersion9009090h9090cDownloadableItem(this.f90downloadableItem) = NIL) OR (jm90length9009090h9090cString(jm90getVersion9009090h9090cDownloadableItem(this.f90downloadableItem)) < 1)) OR (jm90length9009090h9090cString(jm90getVersion9009090h9090cDownloadableItem(this.f90downloadableItem)) > AbSqlData9090sget90MAXSTRING())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getChanges9009090h9090cDownloadableItem(this.f90downloadableItem) = NIL) OR (jm90length9009090h9090cString(jm90getChanges9009090h9090cDownloadableItem(this.f90downloadableItem)) < 1)) OR (jm90length9009090h9090cString(jm90getChanges9009090h9090cDownloadableItem(this.f90downloadableItem)) > AbSqlData9090sget90MAXBLOB())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getSize9009090h9090cDownloadableItem(this.f90downloadableItem) = NIL) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            ELSE
                l90size := jm90toString9009090h9090cLong(jm90getSize9009090h9090cDownloadableItem(this.f90downloadableItem));
                IF jr90exc # NIL THEN RETURN END;
                IF ((jm90length9009090h9090cString(l90size) < 1) OR (jm90length9009090h9090cString(l90size) > AbSqlData9090sget90MAXNUM())) THEN
                    jretv := FALSE; jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getValidTime9009090h9090cDownloadableItem(this.f90downloadableItem) = NIL) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            ELSE
                l90size := jm90toString9009090h9090cLong(jm90getValidTime9009090h9090cDownloadableItem(this.f90downloadableItem));
                IF jr90exc # NIL THEN RETURN END;
                IF ((jm90length9009090h9090cString(l90size) < 1) OR (jm90length9009090h9090cString(l90size) > AbSqlData9090sget90MAXNUM())) THEN
                    jretv := FALSE; jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getRetries9009090h9090cDownloadableItem(this.f90downloadableItem) = NIL) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            ELSE
                l90size := jm90toString9009090h9090cString(jm90getRetries9009090h9090cDownloadableItem(this.f90downloadableItem));
                IF jr90exc # NIL THEN RETURN END;
                IF ((jm90length9009090h9090cString(l90size) < 1) OR (jm90length9009090h9090cString(l90size) > AbSqlData9090sget90MAXNUM())) THEN
                    jretv := FALSE; jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N71688;
BEGIN
        jtbrk90N71688 := FALSE; jtcont90N71688 := FALSE; jres90N71688 := NIL;
        jtry90N71688(); jres90N71688 := jr90takeExc();
        IF jres90N71688 # NIL THEN
            jexc90N71688 := jr90excObj(jres90N71688);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71688) THEN
                l90e := jexc90N71688;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N71688);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: DownloadableItemValidationDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90size: Object;
    l90e: Object;
    jres90N73603: Object;
    jexc90N73603: Object;
    jtbrk90N73603: BOOLEAN;
    jtcont90N73603: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73603();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getId9009090h9090cDownloadableItem(this.f90downloadableItem) = NIL) OR (jm90length9009090h9090cString(jm90getId9009090h9090cDownloadableItem(this.f90downloadableItem)) < 1)) OR (jm90length9009090h9090cString(jm90getId9009090h9090cDownloadableItem(this.f90downloadableItem)) > AbSqlData9090sget90MAXNUM())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Id is invalid. Must be number < "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, AbSqlData9090sget90MAXNUM());
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" and > 0 digits.<br/>"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((jm90getId9009090h9090cDownloadableItem(this.f90downloadableItem) # NIL) & (~jm90isNumber9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), jm90getId9009090h9090cDownloadableItem(this.f90downloadableItem)))) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Id is invalid. Must be > 0.<br/>"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getSystem9009090h9090cDownloadableItem(this.f90downloadableItem) = NIL) OR (jm90length9009090h9090cString(jm90getSystem9009090h9090cDownloadableItem(this.f90downloadableItem)) < 1)) OR (jm90length9009090h9090cString(jm90getSystem9009090h9090cDownloadableItem(this.f90downloadableItem)) > AbSqlData9090sget90MAXSTRING())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("System value is invalid. Must be < "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, AbSqlData9090sget90MAXSTRING());
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" and > 0 characters long.<br/>"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getPlatform9009090h9090cDownloadableItem(this.f90downloadableItem) = NIL) OR (jm90length9009090h9090cString(jm90getPlatform9009090h9090cDownloadableItem(this.f90downloadableItem)) < 1)) OR (jm90length9009090h9090cString(jm90getPlatform9009090h9090cDownloadableItem(this.f90downloadableItem)) > AbSqlData9090sget90MAXSTRING())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Platform value is invalid. Must be < "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, AbSqlData9090sget90MAXSTRING());
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" and > 0 characters long.<br/>"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getSpecialName9009090h9090cDownloadableItem(this.f90downloadableItem) = NIL) OR (jm90length9009090h9090cString(jm90getSpecialName9009090h9090cDownloadableItem(this.f90downloadableItem)) < 0)) OR (jm90length9009090h9090cString(jm90getSpecialName9009090h9090cDownloadableItem(this.f90downloadableItem)) > AbSqlData9090sget90MAXSTRING())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Special Name value is invalid. Must be < "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, AbSqlData9090sget90MAXSTRING());
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" and > 0 characters long.<br/>"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getVersion9009090h9090cDownloadableItem(this.f90downloadableItem) = NIL) OR (jm90length9009090h9090cString(jm90getVersion9009090h9090cDownloadableItem(this.f90downloadableItem)) < 1)) OR (jm90length9009090h9090cString(jm90getVersion9009090h9090cDownloadableItem(this.f90downloadableItem)) > AbSqlData9090sget90MAXSTRING())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Version value is invalid. Must be < "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, AbSqlData9090sget90MAXSTRING());
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" and > 0 characters long.<br/>"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getChanges9009090h9090cDownloadableItem(this.f90downloadableItem) = NIL) OR (jm90length9009090h9090cString(jm90getChanges9009090h9090cDownloadableItem(this.f90downloadableItem)) < 0)) OR (jm90length9009090h9090cString(jm90getChanges9009090h9090cDownloadableItem(this.f90downloadableItem)) > AbSqlData9090sget90MAXBLOB())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Changes value is invalid. Must be < "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, AbSqlData9090sget90MAXBLOB());
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" and >= 0 characters long.<br/>"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getSize9009090h9090cDownloadableItem(this.f90downloadableItem) = NIL) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("File Size is null"));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90size := jm90toString9009090h9090cLong(jm90getSize9009090h9090cDownloadableItem(this.f90downloadableItem));
                IF jr90exc # NIL THEN RETURN END;
                IF ((jm90length9009090h9090cString(l90size) < 1) OR (jm90length9009090h9090cString(l90size) > AbSqlData9090sget90MAXNUM())) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("File Size is invalid. Must be number < "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendint9019090hI9090cStringMaker(l90stringBuffer, AbSqlData9090sget90MAXNUM());
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" and > 0 digits.<br/>"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getValidTime9009090h9090cDownloadableItem(this.f90downloadableItem) = NIL) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Valid Time is null"));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90size := jm90toString9009090h9090cLong(jm90getValidTime9009090h9090cDownloadableItem(this.f90downloadableItem));
                IF jr90exc # NIL THEN RETURN END;
                IF ((jm90length9009090h9090cString(l90size) < 1) OR (jm90length9009090h9090cString(l90size) > AbSqlData9090sget90MAXNUM())) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Valid Time is invalid. Must be number < "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendint9019090hI9090cStringMaker(l90stringBuffer, AbSqlData9090sget90MAXNUM());
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" and > 0 digits.<br/>"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getRetries9009090h9090cDownloadableItem(this.f90downloadableItem) = NIL) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Retries is null"));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90size := jm90toString9009090h9090cString(jm90getRetries9009090h9090cDownloadableItem(this.f90downloadableItem));
                IF jr90exc # NIL THEN RETURN END;
                IF ((jm90length9009090h9090cString(l90size) < 1) OR (jm90length9009090h9090cString(l90size) > AbSqlData9090sget90MAXNUM())) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Retries is invalid. Must be number < "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendint9019090hI9090cStringMaker(l90stringBuffer, AbSqlData9090sget90MAXNUM());
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" and > 0 digits.<br/>"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N73603;
BEGIN
        jtbrk90N73603 := FALSE; jtcont90N73603 := FALSE; jres90N73603 := NIL;
        jtry90N73603(); jres90N73603 := jr90takeExc();
        IF jres90N73603 # NIL THEN
            jexc90N73603 := jr90excObj(jres90N73603);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73603) THEN
                l90e := jexc90N73603;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N73603);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: DownloadableItemValidationDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: DownloadableItemValidationDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;

