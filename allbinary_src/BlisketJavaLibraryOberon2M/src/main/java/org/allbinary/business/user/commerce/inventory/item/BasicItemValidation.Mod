(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.item*)

(*jclass BasicItemValidation extends Validation*)
TYPE
  BasicItemValidation* = POINTER TO BasicItemValidationDesc;
  BasicItemValidationDesc* = RECORD (ValidationDesc)
    f90logUtil*: Object;
    f90MAXWEIGHT*: INTEGER;
    f90MAXPRICE*: INTEGER;
    f90itemInterface*: Object;
  END;
VAR
  BasicItemValidation9090sinit: BOOLEAN;
PROCEDURE BasicItemValidation9090clinit*();
BEGIN
    IF BasicItemValidation9090sinit THEN RETURN END;
    BasicItemValidation9090sinit := TRUE;
    Validation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicItemValidation9090clinit;
PROCEDURE BasicItemValidation9090initFields*(this: BasicItemValidation);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90MAXWEIGHT := 14;
    this.f90MAXPRICE := 14;
END BasicItemValidation9090initFields;
PROCEDURE BasicItemValidation9090init9019090pO*(this: BasicItemValidation; l90itemInterface: Object);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicItemValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90itemInterface := l90itemInterface;
END BasicItemValidation9090init9019090pO;
PROCEDURE BasicItemValidation9090new9019090pO*(l90itemInterface: Object): Object;
  VAR this: BasicItemValidation;
BEGIN
    BasicItemValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicItemValidation9090init9019090pO(this, l90itemInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicItemValidation9090new9019090pO;
PROCEDURE (VAR this: BasicItemValidationDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90stringValidationUtil: Object;
    l90e: Object;
    jres90N718993: Object;
    jexc90N718993: Object;
    jtbrk90N718993: BOOLEAN;
    jtcont90N718993: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N718993();
  BEGIN
            IF (((jm90getId9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getId9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getId9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXNUM())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF ((jm90getId9009090h9090cItemInterface(this.f90itemInterface) # NIL) & (~jm90isNumber9019090hT9090cStringValidationUtil(l90stringValidationUtil, jm90getId9009090h9090cItemInterface(this.f90itemInterface)))) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getNumber9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getNumber9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getNumber9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXNUM())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((jm90getNumber9009090h9090cItemInterface(this.f90itemInterface) # NIL) & (~jm90isNumber9019090hT9090cStringValidationUtil(l90stringValidationUtil, jm90getNumber9009090h9090cItemInterface(this.f90itemInterface)))) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getInBaskets9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getInBaskets9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getInBaskets9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXNUM())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((jm90getInBaskets9009090h9090cItemInterface(this.f90itemInterface) # NIL) & (~jm90isNumber9019090hT9090cStringValidationUtil(l90stringValidationUtil, jm90getInBaskets9009090h9090cItemInterface(this.f90itemInterface)))) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getWeight9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getWeight9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getWeight9009090h9090cItemInterface(this.f90itemInterface)) > this.f90MAXWEIGHT)) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((jm90getWeight9009090h9090cItemInterface(this.f90itemInterface) # NIL) & (~jm90isNumber9019090hT9090cStringValidationUtil(l90stringValidationUtil, jm90getWeight9009090h9090cItemInterface(this.f90itemInterface)))) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getEnabled9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getEnabled9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getEnabled9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXSTRING())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getNewOrUsed9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getNewOrUsed9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getNewOrUsed9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXSTRING())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getSummary9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getSummary9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getSummary9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXSTRING())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getDescription9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getDescription9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getDescription9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXBLOB())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getKeywords9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getKeywords9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getKeywords9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXSTRING())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getCategory9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getCategory9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getCategory9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXSTRING())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getType9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getType9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getType9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXSTRING())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((jm90getPrice9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (~jm90isValid9009090h9090cMoney(jm90getPrice9009090h9090cItemInterface(this.f90itemInterface)))) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getCustoms9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getCustoms9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getCustoms9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXNUM())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getDownloads9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getDownloads9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getDownloads9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXNUM())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getGroups9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getGroups9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getGroups9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXNUM())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getOptions9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getOptions9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getOptions9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXNUM())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getPermissions9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getPermissions9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getPermissions9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXNUM())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getSpecials9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getSpecials9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getSpecials9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXNUM())) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N718993;
BEGIN
        jtbrk90N718993 := FALSE; jtcont90N718993 := FALSE; jres90N718993 := NIL;
        jtry90N718993(); jres90N718993 := jr90takeExc();
        IF jres90N718993 # NIL THEN
            jexc90N718993 := jr90excObj(jres90N718993);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N718993) THEN
                l90e := jexc90N718993;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N718993);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: BasicItemValidationDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90stringValidationUtil: Object;
    l90e: Object;
    jres90N75280: Object;
    jexc90N75280: Object;
    jtbrk90N75280: BOOLEAN;
    jtcont90N75280: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75280();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getId9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getId9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getId9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXNUM())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Id is invalid. Must be number < "), jr90strI(AbSqlData9090sget90MAXNUM())), jr90str(" and > 0 digits.<br />")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF ((jm90getId9009090h9090cItemInterface(this.f90itemInterface) # NIL) & (~jm90isNumber9019090hT9090cStringValidationUtil(l90stringValidationUtil, jm90getId9009090h9090cItemInterface(this.f90itemInterface)))) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Id is invalid. Must be > 0.<br />"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getNumber9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getNumber9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getNumber9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXNUM())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Number of items is invalid. Must be number < "), jr90strI(AbSqlData9090sget90MAXNUM())), jr90str(" and > 0 digits.<br />")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((jm90getNumber9009090h9090cItemInterface(this.f90itemInterface) # NIL) & (~jm90isNumber9019090hT9090cStringValidationUtil(l90stringValidationUtil, jm90getNumber9009090h9090cItemInterface(this.f90itemInterface)))) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Number of items value is not a valid number.<br />"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getInBaskets9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getInBaskets9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getInBaskets9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXNUM())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Number in baskets is invalid. Must be < "), jr90strI(AbSqlData9090sget90MAXNUM())), jr90str(" and > 0 digits.<br />")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((jm90getInBaskets9009090h9090cItemInterface(this.f90itemInterface) # NIL) & (~jm90isNumber9019090hT9090cStringValidationUtil(l90stringValidationUtil, jm90getInBaskets9009090h9090cItemInterface(this.f90itemInterface)))) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("In Baskets value is not a valid number.<br />"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getWeight9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getWeight9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getWeight9009090h9090cItemInterface(this.f90itemInterface)) > this.f90MAXWEIGHT)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Weight value is invalid. Must be < "), jr90strI(this.f90MAXWEIGHT)), jr90str(" and > 0 digits.<br />")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((jm90getWeight9009090h9090cItemInterface(this.f90itemInterface) # NIL) & (~jm90isNumber9019090hT9090cStringValidationUtil(l90stringValidationUtil, jm90getWeight9009090h9090cItemInterface(this.f90itemInterface)))) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Weight value is not a valid number.<br />"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getEnabled9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getEnabled9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getEnabled9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXSTRING())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("For Sale value is invalid. Must be < "), jr90strI(AbSqlData9090sget90MAXSTRING())), jr90str(" and > 0 characters long.<br />")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getNewOrUsed9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getNewOrUsed9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getNewOrUsed9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXSTRING())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("New Or Used value is invalid. Must be < "), jr90strI(AbSqlData9090sget90MAXSTRING())), jr90str(" and > 0 characters long.<br />")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getSummary9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getSummary9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getSummary9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXSTRING())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Summary value is invalid. Must be < "), jr90strI(AbSqlData9090sget90MAXSTRING())), jr90str(" and > 0 characters long.<br />")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getDescription9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getDescription9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getDescription9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXBLOB())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Description value is invalid. Must be < "), jr90strI(AbSqlData9090sget90MAXBLOB())), jr90str(" and > 0 characters long.<br />")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getKeywords9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getKeywords9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getKeywords9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXSTRING())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Keywords value is invalid. Must be < "), jr90strI(AbSqlData9090sget90MAXSTRING())), jr90str(" and > 0 characters long.<br />")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getCategory9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getCategory9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getCategory9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXSTRING())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Category value is invalid. Must be < "), jr90strI(AbSqlData9090sget90MAXSTRING())), jr90str(" and > 0 characters long.<br />")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getType9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getType9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getType9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXSTRING())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Type value is invalid. Must be < "), jr90strI(AbSqlData9090sget90MAXSTRING())), jr90str(" and > 0 characters long.<br />")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((jm90getPrice9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (~jm90isValid9009090h9090cMoney(jm90getPrice9009090h9090cItemInterface(this.f90itemInterface)))) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Price value is invalid. Must be < "), jr90strI(this.f90MAXPRICE)), jr90str(" and > 0 in length.<br />")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getCustoms9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getCustoms9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getCustoms9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXNUM())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Custom items value is invalid. Must be number < "), jr90strI(AbSqlData9090sget90MAXNUM())), jr90str(" and > 0 digits.<br />")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getDownloads9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getDownloads9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getDownloads9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXNUM())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Downloadable item value is invalid. Must be number < "), jr90strI(AbSqlData9090sget90MAXNUM())), jr90str(" and > 0 digits.<br />")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getGroups9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getGroups9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getGroups9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXNUM())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Group item value is invalid. Must be number < "), jr90strI(AbSqlData9090sget90MAXNUM())), jr90str(" and > 0 digits.<br />")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getOptions9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getOptions9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getOptions9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXNUM())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Option item value is invalid. Must be number < "), jr90strI(AbSqlData9090sget90MAXNUM())), jr90str(" and > 0 digits.<br />")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getPermissions9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getPermissions9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getPermissions9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXNUM())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Permission item value is invalid. Must be number < "), jr90strI(AbSqlData9090sget90MAXNUM())), jr90str(" and > 0 digits.<br />")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (((jm90getSpecials9009090h9090cItemInterface(this.f90itemInterface) = NIL) OR (jm90length9009090h9090cString(jm90getSpecials9009090h9090cItemInterface(this.f90itemInterface)) < 1)) OR (jm90length9009090h9090cString(jm90getSpecials9009090h9090cItemInterface(this.f90itemInterface)) > AbSqlData9090sget90MAXNUM())) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90concat(jr90str("Special item value is invalid. Must be number < "), jr90strI(AbSqlData9090sget90MAXNUM())), jr90str(" and > 0 digits.<br />")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N75280;
BEGIN
        jtbrk90N75280 := FALSE; jtcont90N75280 := FALSE; jres90N75280 := NIL;
        jtry90N75280(); jres90N75280 := jr90takeExc();
        IF jres90N75280 # NIL THEN
            jexc90N75280 := jr90excObj(jres90N75280);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75280) THEN
                l90e := jexc90N75280;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N75280);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: BasicItemValidationDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: BasicItemValidationDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;

