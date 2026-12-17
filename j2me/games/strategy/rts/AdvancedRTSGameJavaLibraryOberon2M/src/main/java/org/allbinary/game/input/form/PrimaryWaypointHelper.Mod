(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.form*)

(*jclass PrimaryWaypointHelper extends Object*)
TYPE
  PrimaryWaypointHelper* = POINTER TO PrimaryWaypointHelperDesc;
  PrimaryWaypointHelperDesc* = RECORD (ObjectDesc)
    f90waypointLayer*: Object;
  END;
VAR
  PrimaryWaypointHelper9090sinit: BOOLEAN;
  PrimaryWaypointHelper9090sv90instance*: Object;
PROCEDURE PrimaryWaypointHelper9090sget90instance*(): Object; BEGIN PrimaryWaypointHelper9090clinit(); RETURN PrimaryWaypointHelper9090sv90instance END PrimaryWaypointHelper9090sget90instance;
PROCEDURE PrimaryWaypointHelper9090sset90instance*(v: Object): Object; BEGIN PrimaryWaypointHelper9090clinit(); PrimaryWaypointHelper9090sv90instance := v; RETURN v END PrimaryWaypointHelper9090sset90instance;
PROCEDURE PrimaryWaypointHelper9090clinit*();
BEGIN
    IF PrimaryWaypointHelper9090sinit THEN RETURN END;
    PrimaryWaypointHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PrimaryWaypointHelper9090sv90instance := PrimaryWaypointHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PrimaryWaypointHelper9090clinit;
PROCEDURE PrimaryWaypointHelper9090initFields*(this: PrimaryWaypointHelper);
BEGIN
    this.f90waypointLayer := NullPathFindingLayer9090sget90NULL90PATH90FINDING90LAYER();
    IF jr90exc # NIL THEN RETURN END;
END PrimaryWaypointHelper9090initFields;
PROCEDURE PrimaryWaypointHelper9090s90getInstance9009090p*(): Object;
BEGIN
    PrimaryWaypointHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PrimaryWaypointHelper9090sget90instance();
    RETURN NIL;
END PrimaryWaypointHelper9090s90getInstance9009090p;
PROCEDURE PrimaryWaypointHelper9090init9009090p*(this: PrimaryWaypointHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PrimaryWaypointHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PrimaryWaypointHelper9090init9009090p;
PROCEDURE PrimaryWaypointHelper9090new9009090p*(): Object;
  VAR this: PrimaryWaypointHelper;
BEGIN
    PrimaryWaypointHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PrimaryWaypointHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PrimaryWaypointHelper9090new9009090p;
PROCEDURE (VAR this: PrimaryWaypointHelperDesc) m90getWaypointLayer9009090p90rO*(): Object;
BEGIN
        RETURN this.f90waypointLayer;
    RETURN NIL;
END m90getWaypointLayer9009090p90rO;
(*jparams PrimaryWaypointHelper__m_setWaypointLayer_1__pO_rV WaypointLayer*)
PROCEDURE (VAR this: PrimaryWaypointHelperDesc) m90setWaypointLayer9019090pO90rV*(l90waypointLayer90j1: Object);
BEGIN
        this.f90waypointLayer := l90waypointLayer90j1;
END m90setWaypointLayer9019090pO90rV;

