(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.part*)

(*jclass PartInterfaceUtil extends Object*)
TYPE
  PartInterfaceUtil* = POINTER TO PartInterfaceUtilDesc;
  PartInterfaceUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  PartInterfaceUtil9090sinit: BOOLEAN;
  PartInterfaceUtil9090sv90SINGLETON*: JObjArray;
PROCEDURE PartInterfaceUtil9090sget90SINGLETON*(): JObjArray; BEGIN PartInterfaceUtil9090clinit(); RETURN PartInterfaceUtil9090sv90SINGLETON END PartInterfaceUtil9090sget90SINGLETON;
PROCEDURE PartInterfaceUtil9090sset90SINGLETON*(v: JObjArray): JObjArray; BEGIN PartInterfaceUtil9090clinit(); PartInterfaceUtil9090sv90SINGLETON := v; RETURN v END PartInterfaceUtil9090sset90SINGLETON;
PROCEDURE PartInterfaceUtil9090clinit*();
BEGIN
    IF PartInterfaceUtil9090sinit THEN RETURN END;
    PartInterfaceUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PartInterfaceUtil9090sv90SINGLETON := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
END PartInterfaceUtil9090clinit;
PROCEDURE PartInterfaceUtil9090initFields*(this: PartInterfaceUtil);
BEGIN
END PartInterfaceUtil9090initFields;
PROCEDURE PartInterfaceUtil9090init9009090p*(this: PartInterfaceUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PartInterfaceUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PartInterfaceUtil9090init9009090p;
PROCEDURE PartInterfaceUtil9090new9009090p*(): Object;
  VAR this: PartInterfaceUtil;
BEGIN
    PartInterfaceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PartInterfaceUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PartInterfaceUtil9090new9009090p;
PROCEDURE PartInterfaceUtil9090s90getZeroArray9009090p*(): JObjArray;
BEGIN
    PartInterfaceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PartInterfaceUtil9090sget90SINGLETON();
    RETURN NIL;
END PartInterfaceUtil9090s90getZeroArray9009090p;

