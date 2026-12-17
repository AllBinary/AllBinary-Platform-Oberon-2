(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement*)

(*jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface*)
TYPE
  GameAdStateFactory* = POINTER TO GameAdStateFactoryDesc;
  GameAdStateFactoryDesc* = RECORD (ObjectDesc)
    f90gameAdStateArray*: JObjArray;
    f90gameAdState*: Object;
  END;
VAR
  GameAdStateFactory9090sinit: BOOLEAN;
  GameAdStateFactory9090sv90instance*: Object;
PROCEDURE GameAdStateFactory9090sget90instance*(): Object; BEGIN GameAdStateFactory9090clinit(); RETURN GameAdStateFactory9090sv90instance END GameAdStateFactory9090sget90instance;
PROCEDURE GameAdStateFactory9090sset90instance*(v: Object): Object; BEGIN GameAdStateFactory9090clinit(); GameAdStateFactory9090sv90instance := v; RETURN v END GameAdStateFactory9090sset90instance;
PROCEDURE GameAdStateFactory9090clinit*();
BEGIN
    IF GameAdStateFactory9090sinit THEN RETURN END;
    GameAdStateFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameAdStateFactory9090sv90instance := GameAdStateFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameAdStateFactory9090clinit;
PROCEDURE GameAdStateFactory9090initFields*(this: GameAdStateFactory);
BEGIN
    this.f90gameAdStateArray := jr90putObj(jr90newObjArray(1), 0, GameAdState9090new9019090hO(AppNameLicensingAdConfiguration9090new9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameAdState := this.f90gameAdStateArray.a[0];
END GameAdStateFactory9090initFields;
PROCEDURE GameAdStateFactory9090init9009090p*(this: GameAdStateFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameAdStateFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameAdStateFactory9090init9009090p;
PROCEDURE GameAdStateFactory9090new9009090p*(): Object;
  VAR this: GameAdStateFactory;
BEGIN
    GameAdStateFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameAdStateFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameAdStateFactory9090new9009090p;
PROCEDURE GameAdStateFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GameAdStateFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameAdStateFactory9090sget90instance();
    RETURN NIL;
END GameAdStateFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: GameAdStateFactoryDesc) m90getCurrentInstance9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameAdState;
    RETURN NIL;
END m90getCurrentInstance9009090p90rO;
(*jparams GameAdStateFactory__m_getInstanceForApp_1__pO_rO SoftwareInformation*)
PROCEDURE (VAR this: GameAdStateFactoryDesc) m90getInstanceForApp9019090pO90rO*(l90softwareInformation: Object): Object;
BEGIN
        this.f90gameAdState := this.f90gameAdStateArray.a[0];
        RETURN this.f90gameAdStateArray.a[0];
    RETURN NIL;
END m90getInstanceForApp9019090pO90rO;
PROCEDURE (VAR this: GameAdStateFactoryDesc) m90isEnabled9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isEnabled9009090p90rZ;

