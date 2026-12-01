(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.persistance*)

(*jclass PersistanceStrings extends Object*)
TYPE
  PersistanceStrings* = POINTER TO PersistanceStringsDesc;
  PersistanceStringsDesc* = RECORD (ObjectDesc)
    f90SAVING*: Object;
    f90NUMBER90OF90RECORDS*: Object;
    f90LOADING90ID*: Object;
    f90LOAD90ALL*: Object;
    f90DELETING90WITH90ID*: Object;
    f90CLOSING90RECORDSTORE*: Object;
    f90NOT90SAVING*: Object;
    f90ERROR90LOADING*: Object;
    f90ERROR90LOADING90ID*: Object;
    f90ID*: Object;
    f90GAME90ACTION90INPUT*: Object;
  END;
VAR
  PersistanceStrings9090sinit: BOOLEAN;
  PersistanceStrings9090sv90instance*: Object;
PROCEDURE PersistanceStrings9090sget90instance*(): Object; BEGIN PersistanceStrings9090clinit(); RETURN PersistanceStrings9090sv90instance END PersistanceStrings9090sget90instance;
PROCEDURE PersistanceStrings9090sset90instance*(v: Object): Object; BEGIN PersistanceStrings9090clinit(); PersistanceStrings9090sv90instance := v; RETURN v END PersistanceStrings9090sset90instance;
PROCEDURE PersistanceStrings9090clinit*();
BEGIN
    IF PersistanceStrings9090sinit THEN RETURN END;
    PersistanceStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PersistanceStrings9090sv90instance := PersistanceStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PersistanceStrings9090clinit;
PROCEDURE PersistanceStrings9090initFields*(this: PersistanceStrings);
BEGIN
    this.f90SAVING := jr90str("Saving: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NUMBER90OF90RECORDS := jr90str("Number of records: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LOADING90ID := jr90str("Loading data with id: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LOAD90ALL := jr90str("loadAll");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DELETING90WITH90ID := jr90str("Deleting data with id: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CLOSING90RECORDSTORE := jr90str("Closing RecordStore");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NOT90SAVING := jr90str("Not Saving: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ERROR90LOADING := jr90str("Error Loading gameActionInput: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ERROR90LOADING90ID := jr90str("Error Loading id: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ID := jr90str(" id: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90GAME90ACTION90INPUT := jr90str(" GameActionInput: ");
    IF jr90exc # NIL THEN RETURN END;
END PersistanceStrings9090initFields;
PROCEDURE PersistanceStrings9090init9009090p*(this: PersistanceStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PersistanceStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PersistanceStrings9090init9009090p;
PROCEDURE PersistanceStrings9090new9009090p*(): Object;
  VAR this: PersistanceStrings;
BEGIN
    PersistanceStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PersistanceStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PersistanceStrings9090new9009090p;
PROCEDURE PersistanceStrings9090s90getInstance9009090p*(): Object;
BEGIN
    PersistanceStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PersistanceStrings9090sget90instance();
    RETURN NIL;
END PersistanceStrings9090s90getInstance9009090p;

