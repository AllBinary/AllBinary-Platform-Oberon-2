(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.physics.acceleration*)

(*jclass GravityUtil extends Object*)
TYPE
  GravityUtil* = POINTER TO GravityUtilDesc;
  GravityUtilDesc* = RECORD (ObjectDesc)
    f90GAME90GRAVITY90VELOCITY*: INTEGER;
    f90MAX90GAME90VELOCITY*: INTEGER;
  END;
VAR
  GravityUtil9090sinit: BOOLEAN;
  GravityUtil9090sv90instance*: Object;
PROCEDURE GravityUtil9090sget90instance*(): Object; BEGIN GravityUtil9090clinit(); RETURN GravityUtil9090sv90instance END GravityUtil9090sget90instance;
PROCEDURE GravityUtil9090sset90instance*(v: Object): Object; BEGIN GravityUtil9090clinit(); GravityUtil9090sv90instance := v; RETURN v END GravityUtil9090sset90instance;
PROCEDURE GravityUtil9090clinit*();
BEGIN
    IF GravityUtil9090sinit THEN RETURN END;
    GravityUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GravityUtil9090sv90instance := GravityUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GravityUtil9090clinit;
PROCEDURE GravityUtil9090initFields*(this: GravityUtil);
BEGIN
    this.f90GAME90GRAVITY90VELOCITY := 1800;
    this.f90MAX90GAME90VELOCITY := 18000;
END GravityUtil9090initFields;
PROCEDURE GravityUtil9090init9009090p*(this: GravityUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GravityUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GravityUtil9090init9009090p;
PROCEDURE GravityUtil9090new9009090p*(): Object;
  VAR this: GravityUtil;
BEGIN
    GravityUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GravityUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GravityUtil9090new9009090p;
PROCEDURE GravityUtil9090s90getInstance9009090p*(): Object;
BEGIN
    GravityUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GravityUtil9090sget90instance();
    RETURN NIL;
END GravityUtil9090s90getInstance9009090p;
(*jparams GravityUtil__m_process_2__pOI_rV BasicVelocityProperties,_*)
PROCEDURE (VAR this: GravityUtilDesc) m90process9029090pOI90rV*(l90velocityProperties: Object; l90customGravity: INTEGER);
BEGIN
        jm90addint9019090hI9090cBasicDecimal(jm90getVelocityYBasicDecimalP9009090h9090cBasicVelocityProperties(l90velocityProperties), l90customGravity);
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOI90rV;

