(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.tools*)

(*jclass PointsUtil extends Object*)
TYPE
  PointsUtil* = POINTER TO PointsUtilDesc;
  PointsUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  PointsUtil9090sinit: BOOLEAN;
  PointsUtil9090sv90instance*: Object;
PROCEDURE PointsUtil9090sget90instance*(): Object; BEGIN PointsUtil9090clinit(); RETURN PointsUtil9090sv90instance END PointsUtil9090sget90instance;
PROCEDURE PointsUtil9090sset90instance*(v: Object): Object; BEGIN PointsUtil9090clinit(); PointsUtil9090sv90instance := v; RETURN v END PointsUtil9090sset90instance;
PROCEDURE PointsUtil9090clinit*();
BEGIN
    IF PointsUtil9090sinit THEN RETURN END;
    PointsUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PointsUtil9090sv90instance := PointsUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PointsUtil9090clinit;
PROCEDURE PointsUtil9090initFields*(this: PointsUtil);
BEGIN
END PointsUtil9090initFields;
PROCEDURE PointsUtil9090init9009090p*(this: PointsUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PointsUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PointsUtil9090init9009090p;
PROCEDURE PointsUtil9090new9009090p*(): Object;
  VAR this: PointsUtil;
BEGIN
    PointsUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PointsUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PointsUtil9090new9009090p;
PROCEDURE PointsUtil9090s90getInstance9009090p*(): Object;
BEGIN
    PointsUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PointsUtil9090sget90instance();
    RETURN NIL;
END PointsUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: PointsUtilDesc) m90doTransforms9039090pOOO90rO*(l90pointVector: Object; l90angle: Object; l90fulcrumPoint: Object): Object;
BEGIN
        RETURN jm90getListAtAngle9049090hIIOO9090cVectorRotationGenerator(VectorRotationGenerator9090s90getInstance9009090h(), jm90getX9009090h9090cGPoint(l90fulcrumPoint), jm90getY9009090h9090cGPoint(l90fulcrumPoint), l90pointVector, jm90getAt9019090hI9090cAngleFactory(AngleFactory9090s90getInstance9009090h(), jm90intValue9009090h9090cDouble(l90angle)));
    RETURN NIL;
END m90doTransforms9039090pOOO90rO;

