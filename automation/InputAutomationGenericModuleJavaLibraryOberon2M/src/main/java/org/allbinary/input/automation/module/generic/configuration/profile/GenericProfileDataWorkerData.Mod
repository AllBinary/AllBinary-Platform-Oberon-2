(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic.configuration.profile*)

(*jclass GenericProfileDataWorkerData extends Object*)
TYPE
  GenericProfileDataWorkerData* = POINTER TO GenericProfileDataWorkerDataDesc;
  GenericProfileDataWorkerDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  GenericProfileDataWorkerData9090sinit: BOOLEAN;
  GenericProfileDataWorkerData9090sv90NAME*: Object;
PROCEDURE GenericProfileDataWorkerData9090sget90NAME*(): Object; BEGIN GenericProfileDataWorkerData9090clinit(); RETURN GenericProfileDataWorkerData9090sv90NAME END GenericProfileDataWorkerData9090sget90NAME;
PROCEDURE GenericProfileDataWorkerData9090sset90NAME*(v: Object): Object; BEGIN GenericProfileDataWorkerData9090clinit(); GenericProfileDataWorkerData9090sv90NAME := v; RETURN v END GenericProfileDataWorkerData9090sset90NAME;
PROCEDURE GenericProfileDataWorkerData9090clinit*();
BEGIN
    IF GenericProfileDataWorkerData9090sinit THEN RETURN END;
    GenericProfileDataWorkerData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileDataWorkerData9090sv90NAME := jr90str("GENERIC_PROFILE_DATA_WORKER_NAME");
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileDataWorkerData9090clinit;
PROCEDURE GenericProfileDataWorkerData9090initFields*(this: GenericProfileDataWorkerData);
BEGIN
END GenericProfileDataWorkerData9090initFields;
PROCEDURE GenericProfileDataWorkerData9090init9009090p*(this: GenericProfileDataWorkerData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileDataWorkerData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileDataWorkerData9090init9009090p;
PROCEDURE GenericProfileDataWorkerData9090new9009090p*(): Object;
  VAR this: GenericProfileDataWorkerData;
BEGIN
    GenericProfileDataWorkerData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfileDataWorkerData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileDataWorkerData9090new9009090p;

