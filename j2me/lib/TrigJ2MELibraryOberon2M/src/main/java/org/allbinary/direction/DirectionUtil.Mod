(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.direction*)

(*jclass DirectionUtil extends Object*)
TYPE
  DirectionUtil* = POINTER TO DirectionUtilDesc;
  DirectionUtilDesc* = RECORD (ObjectDesc)
    f90directionArray*: JObjArray;
    f90directionArray2*: JObjArray;
  END;
VAR
  DirectionUtil9090sinit: BOOLEAN;
  DirectionUtil9090sv90instance*: Object;
PROCEDURE DirectionUtil9090sget90instance*(): Object; BEGIN DirectionUtil9090clinit(); RETURN DirectionUtil9090sv90instance END DirectionUtil9090sget90instance;
PROCEDURE DirectionUtil9090sset90instance*(v: Object): Object; BEGIN DirectionUtil9090clinit(); DirectionUtil9090sv90instance := v; RETURN v END DirectionUtil9090sset90instance;
PROCEDURE DirectionUtil9090clinit*();
BEGIN
    IF DirectionUtil9090sinit THEN RETURN END;
    DirectionUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DirectionUtil9090sv90instance := DirectionUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DirectionUtil9090clinit;
PROCEDURE DirectionUtil9090initFields*(this: DirectionUtil);
BEGIN
    this.f90directionArray := jr90newObjArray(10);
    IF jr90exc # NIL THEN RETURN END;
    this.f90directionArray2 := jr90newObjArray(10);
    IF jr90exc # NIL THEN RETURN END;
END DirectionUtil9090initFields;
PROCEDURE DirectionUtil9090s90getInstance9009090p*(): Object;
BEGIN
    DirectionUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DirectionUtil9090sget90instance();
    RETURN NIL;
END DirectionUtil9090s90getInstance9009090p;
PROCEDURE DirectionUtil9090init9009090p*(this: DirectionUtil);
  VAR
    l90angleFactory: Object;
    l90directionFactory: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DirectionUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90angleFactory := AngleFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90directionFactory := DirectionFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90directionArray.a[jm90getValue9009090h9090cDirection(jgetf90LEFT9090cDirectionFactory(l90directionFactory))] := jgetf90LEFT9090cAngleFactory(l90angleFactory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90directionArray.a[jm90getValue9009090h9090cDirection(jgetf90RIGHT9090cDirectionFactory(l90directionFactory))] := jgetf90RIGHT9090cAngleFactory(l90angleFactory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90directionArray.a[jm90getValue9009090h9090cDirection(jgetf90UP9090cDirectionFactory(l90directionFactory))] := jgetf90UP9090cAngleFactory(l90angleFactory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90directionArray.a[jm90getValue9009090h9090cDirection(jgetf90DOWN9090cDirectionFactory(l90directionFactory))] := jgetf90DOWN9090cAngleFactory(l90angleFactory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90directionArray2.a[jm90getValue9009090h9090cDirection(jgetf90LEFT9090cDirectionFactory(l90directionFactory))] := jgetf90LEFT9090cAngleFactory(l90angleFactory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90directionArray2.a[jm90getValue9009090h9090cDirection(jgetf90RIGHT9090cDirectionFactory(l90directionFactory))] := jgetf90RIGHT9090cAngleFactory(l90angleFactory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90directionArray2.a[jm90getValue9009090h9090cDirection(jgetf90UP9090cDirectionFactory(l90directionFactory))] := jgetf90UP9090cAngleFactory(l90angleFactory);
        IF jr90exc # NIL THEN RETURN END;
        this.f90directionArray2.a[jm90getValue9009090h9090cDirection(jgetf90DOWN9090cDirectionFactory(l90directionFactory))] := jgetf90DOWN9090cAngleFactory(l90angleFactory);
        IF jr90exc # NIL THEN RETURN END;
END DirectionUtil9090init9009090p;
PROCEDURE DirectionUtil9090new9009090p*(): Object;
  VAR this: DirectionUtil;
BEGIN
    DirectionUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DirectionUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DirectionUtil9090new9009090p;
(*jparams DirectionUtil__m_getAngle_1__pO_rO Direction*)
PROCEDURE (VAR this: DirectionUtilDesc) m90getAngle9019090pO90rO*(l90direction: Object): Object;
BEGIN
        RETURN this.f90directionArray2.a[jm90getValue9009090h9090cDirection(l90direction)];
    RETURN NIL;
END m90getAngle9019090pO90rO;
(*jparams DirectionUtil__m_getFrameAngle_1__pO_rO Direction*)
PROCEDURE (VAR this: DirectionUtilDesc) m90getFrameAngle9019090pO90rO*(l90direction: Object): Object;
BEGIN
        RETURN this.f90directionArray.a[jm90getValue9009090h9090cDirection(l90direction)];
    RETURN NIL;
END m90getFrameAngle9019090pO90rO;

