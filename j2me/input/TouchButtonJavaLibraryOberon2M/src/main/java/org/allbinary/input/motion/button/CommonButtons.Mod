(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass CommonButtons extends Object*)
TYPE
  CommonButtons* = POINTER TO CommonButtonsDesc;
  CommonButtonsDesc* = RECORD (ObjectDesc)
    f90STANDARD90BUTTON90SIZE*: INTEGER;
    f90NORMAL90BUTTON*: Object;
    f90LARGE90BUTTON*: Object;
  END;
VAR
  CommonButtons9090sinit: BOOLEAN;
  CommonButtons9090sv90instance*: Object;
PROCEDURE CommonButtons9090sget90instance*(): Object; BEGIN CommonButtons9090clinit(); RETURN CommonButtons9090sv90instance END CommonButtons9090sget90instance;
PROCEDURE CommonButtons9090sset90instance*(v: Object): Object; BEGIN CommonButtons9090clinit(); CommonButtons9090sv90instance := v; RETURN v END CommonButtons9090sset90instance;
PROCEDURE CommonButtons9090clinit*();
BEGIN
    IF CommonButtons9090sinit THEN RETURN END;
    CommonButtons9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CommonButtons9090sv90instance := CommonButtons9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CommonButtons9090clinit;
PROCEDURE CommonButtons9090initFields*(this: CommonButtons);
BEGIN
END CommonButtons9090initFields;
PROCEDURE CommonButtons9090s90getInstance9009090p*(): Object;
BEGIN
    CommonButtons9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CommonButtons9090sget90instance();
    RETURN NIL;
END CommonButtons9090s90getInstance9009090p;
PROCEDURE CommonButtons9090init9009090p*(this: CommonButtons);
  VAR
    l90displayInfo: Object;
    l90commonButtonSize: INTEGER;
    l90totalColumns: INTEGER;
    l90totalRows: INTEGER;
    l90max: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CommonButtons9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonButtonSize := 128;
        LOOP
            IF ~((l90commonButtonSize > 64)) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN END;
            l90totalColumns := jr90idiv(jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo), l90commonButtonSize);
            IF jr90exc # NIL THEN RETURN END;
            l90totalRows := jr90idiv(jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo), l90commonButtonSize);
            IF jr90exc # NIL THEN RETURN END;
            l90max := l90totalColumns;
            IF (l90totalRows > l90max) THEN
                l90max := l90totalRows;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90max > 9) THEN
                EXIT;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90commonButtonSize := jr90ishr(l90commonButtonSize, 1);
            IF jr90exc # NIL THEN RETURN END;
        END;
        this.f90STANDARD90BUTTON90SIZE := l90commonButtonSize;
        this.f90NORMAL90BUTTON := Rectangle9090new9039090hOII(jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h()), this.f90STANDARD90BUTTON90SIZE, this.f90STANDARD90BUTTON90SIZE);
        IF jr90exc # NIL THEN RETURN END;
        this.f90LARGE90BUTTON := Rectangle9090new9039090hOII(jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h()), jr90ishl(this.f90STANDARD90BUTTON90SIZE, 1), jr90ishl(this.f90STANDARD90BUTTON90SIZE, 1));
        IF jr90exc # NIL THEN RETURN END;
END CommonButtons9090init9009090p;
PROCEDURE CommonButtons9090new9009090p*(): Object;
  VAR this: CommonButtons;
BEGIN
    CommonButtons9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CommonButtons9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CommonButtons9090new9009090p;

