(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables*)

(*jclass TableDataFactory extends Object*)
TYPE
  TableDataFactory* = POINTER TO TableDataFactoryDesc;
  TableDataFactoryDesc* = RECORD (ObjectDesc)
    f90INTEGER90MAX90VALUE90STRING*: Object;
    f90ZERO90STRING*: Object;
  END;
VAR
  TableDataFactory9090sinit: BOOLEAN;
  TableDataFactory9090sv90instance*: Object;
PROCEDURE TableDataFactory9090sget90instance*(): Object; BEGIN TableDataFactory9090clinit(); RETURN TableDataFactory9090sv90instance END TableDataFactory9090sget90instance;
PROCEDURE TableDataFactory9090sset90instance*(v: Object): Object; BEGIN TableDataFactory9090clinit(); TableDataFactory9090sv90instance := v; RETURN v END TableDataFactory9090sset90instance;
PROCEDURE TableDataFactory9090clinit*();
BEGIN
    IF TableDataFactory9090sinit THEN RETURN END;
    TableDataFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TableDataFactory9090sv90instance := TableDataFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TableDataFactory9090clinit;
PROCEDURE TableDataFactory9090initFields*(this: TableDataFactory);
BEGIN
    this.f90INTEGER90MAX90VALUE90STRING := Integer9090s90toString9019090hI(Integer9090sget90MAX90VALUE());
    IF jr90exc # NIL THEN RETURN END;
    this.f90ZERO90STRING := jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END TableDataFactory9090initFields;
PROCEDURE TableDataFactory9090init9009090p*(this: TableDataFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TableDataFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TableDataFactory9090init9009090p;
PROCEDURE TableDataFactory9090new9009090p*(): Object;
  VAR this: TableDataFactory;
BEGIN
    TableDataFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TableDataFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TableDataFactory9090new9009090p;
PROCEDURE TableDataFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TableDataFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TableDataFactory9090sget90instance();
    RETURN NIL;
END TableDataFactory9090s90getInstance9009090p;

