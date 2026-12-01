(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass PointFactory extends Object*)
TYPE
  PointFactory* = POINTER TO PointFactoryDesc;
  PointFactoryDesc* = RECORD (ObjectDesc)
    f90ZERO90ZERO*: Object;
  END;
VAR
  PointFactory9090sinit: BOOLEAN;
  PointFactory9090sv90instance*: Object;
PROCEDURE PointFactory9090sget90instance*(): Object; BEGIN PointFactory9090clinit(); RETURN PointFactory9090sv90instance END PointFactory9090sget90instance;
PROCEDURE PointFactory9090sset90instance*(v: Object): Object; BEGIN PointFactory9090clinit(); PointFactory9090sv90instance := v; RETURN v END PointFactory9090sset90instance;
PROCEDURE PointFactory9090clinit*();
BEGIN
    IF PointFactory9090sinit THEN RETURN END;
    PointFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PointFactory9090sv90instance := PointFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PointFactory9090clinit;
PROCEDURE PointFactory9090initFields*(this: PointFactory);
BEGIN
    this.f90ZERO90ZERO := PointFactory9090u90createXYZ9039090hIII(this, 0, 0, 0);
    IF jr90exc # NIL THEN RETURN END;
END PointFactory9090initFields;
PROCEDURE PointFactory9090s90getInstance9009090p*(): Object;
BEGIN
    PointFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PointFactory9090sget90instance();
    RETURN NIL;
END PointFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: PointFactoryDesc) m90init9009090p90rV*();
BEGIN
END m90init9009090p90rV;
PROCEDURE PointFactory9090init9009090p*(this: PointFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PointFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PointFactory9090init9009090p;
PROCEDURE PointFactory9090new9009090p*(): Object;
  VAR this: PointFactory;
BEGIN
    PointFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PointFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PointFactory9090new9009090p;
PROCEDURE (VAR this: PointFactoryDesc) m90createXY9029090pII90rO*(l90x: INTEGER; l90y: INTEGER): Object;
BEGIN
        RETURN GPoint9090new9039090hIII(l90x, l90y, 0);
    RETURN NIL;
END m90createXY9029090pII90rO;
PROCEDURE (VAR this: PointFactoryDesc) m90createXYZ9039090pIII90rO*(l90x: INTEGER; l90y: INTEGER; l90z: INTEGER): Object;
BEGIN
        RETURN GPoint9090new9039090hIII(l90x, l90y, l90z);
    RETURN NIL;
END m90createXYZ9039090pIII90rO;

