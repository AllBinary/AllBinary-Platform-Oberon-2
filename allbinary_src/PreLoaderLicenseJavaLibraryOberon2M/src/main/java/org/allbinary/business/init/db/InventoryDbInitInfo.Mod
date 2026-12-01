(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.init.db*)

(*jclass InventoryDbInitInfo extends DbInitInfo*)
TYPE
  InventoryDbInitInfo* = POINTER TO InventoryDbInitInfoDesc;
  InventoryDbInitInfoDesc* = RECORD (DbInitInfoDesc)
  END;
VAR
  InventoryDbInitInfo9090sinit: BOOLEAN;
  InventoryDbInitInfo9090sv90INITFILE*: Object;
PROCEDURE InventoryDbInitInfo9090sget90INITFILE*(): Object; BEGIN InventoryDbInitInfo9090clinit(); RETURN InventoryDbInitInfo9090sv90INITFILE END InventoryDbInitInfo9090sget90INITFILE;
PROCEDURE InventoryDbInitInfo9090sset90INITFILE*(v: Object): Object; BEGIN InventoryDbInitInfo9090clinit(); InventoryDbInitInfo9090sv90INITFILE := v; RETURN v END InventoryDbInitInfo9090sset90INITFILE;
PROCEDURE InventoryDbInitInfo9090clinit*();
BEGIN
    IF InventoryDbInitInfo9090sinit THEN RETURN END;
    InventoryDbInitInfo9090sinit := TRUE;
    DbInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InventoryDbInitInfo9090sv90INITFILE := jr90str("inventorydbinitdata.dat");
    IF jr90exc # NIL THEN RETURN END;
END InventoryDbInitInfo9090clinit;
PROCEDURE InventoryDbInitInfo9090initFields*(this: InventoryDbInitInfo);
BEGIN
END InventoryDbInitInfo9090initFields;
PROCEDURE InventoryDbInitInfo9090init9009090p*(this: InventoryDbInitInfo);
BEGIN
        DbInitInfo9090init9029090hTZ(this, InventoryDbInitInfo9090uget90INITFILE(this), TRUE);
        IF jr90exc # NIL THEN RETURN END;
        InventoryDbInitInfo9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END InventoryDbInitInfo9090init9009090p;
PROCEDURE InventoryDbInitInfo9090new9009090p*(): Object;
  VAR this: InventoryDbInitInfo;
BEGIN
    InventoryDbInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventoryDbInitInfo9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventoryDbInitInfo9090new9009090p;
PROCEDURE InventoryDbInitInfo9090init9019090pZ*(this: InventoryDbInitInfo; l90read: BOOLEAN);
BEGIN
        DbInitInfo9090init9029090hTZ(this, InventoryDbInitInfo9090uget90INITFILE(this), l90read);
        IF jr90exc # NIL THEN RETURN END;
        InventoryDbInitInfo9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END InventoryDbInitInfo9090init9019090pZ;
PROCEDURE InventoryDbInitInfo9090new9019090pZ*(l90read: BOOLEAN): Object;
  VAR this: InventoryDbInitInfo;
BEGIN
    InventoryDbInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventoryDbInitInfo9090init9019090pZ(this, l90read);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventoryDbInitInfo9090new9019090pZ;

