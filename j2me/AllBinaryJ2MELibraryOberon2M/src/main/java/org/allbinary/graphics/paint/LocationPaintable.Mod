(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.paint*)

(*jclass LocationPaintable extends Object implements LocationPaintableInterface*)
TYPE
  LocationPaintable* = POINTER TO LocationPaintableDesc;
  LocationPaintableDesc* = RECORD (ObjectDesc)
  END;
VAR
  LocationPaintable9090sinit: BOOLEAN;
  LocationPaintable9090sv90instance*: Object;
PROCEDURE LocationPaintable9090sget90instance*(): Object; BEGIN LocationPaintable9090clinit(); RETURN LocationPaintable9090sv90instance END LocationPaintable9090sget90instance;
PROCEDURE LocationPaintable9090sset90instance*(v: Object): Object; BEGIN LocationPaintable9090clinit(); LocationPaintable9090sv90instance := v; RETURN v END LocationPaintable9090sset90instance;
PROCEDURE LocationPaintable9090clinit*();
BEGIN
    IF LocationPaintable9090sinit THEN RETURN END;
    LocationPaintable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LocationPaintable9090sv90instance := LocationPaintable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LocationPaintable9090clinit;
PROCEDURE LocationPaintable9090initFields*(this: LocationPaintable);
BEGIN
END LocationPaintable9090initFields;
PROCEDURE LocationPaintable9090init9009090p*(this: LocationPaintable);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LocationPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LocationPaintable9090init9009090p;
PROCEDURE LocationPaintable9090new9009090p*(): Object;
  VAR this: LocationPaintable;
BEGIN
    LocationPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LocationPaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LocationPaintable9090new9009090p;
PROCEDURE LocationPaintable9090s90getInstance9009090p*(): Object;
BEGIN
    LocationPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LocationPaintable9090sget90instance();
    RETURN NIL;
END LocationPaintable9090s90getInstance9009090p;
(*jparams LocationPaintable__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: LocationPaintableDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
END m90paintXY9039090pOII90rV;

