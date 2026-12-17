(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.event*)

(*jclass GeographicMapCellPositionEventUtil extends Object*)
TYPE
  GeographicMapCellPositionEventUtil* = POINTER TO GeographicMapCellPositionEventUtilDesc;
  GeographicMapCellPositionEventUtilDesc* = RECORD (ObjectDesc)
    f90geographicMapCellPositionEvent*: Object;
    f90geographicMapCellPositionEventHandler*: Object;
  END;
VAR
  GeographicMapCellPositionEventUtil9090sinit: BOOLEAN;
PROCEDURE GeographicMapCellPositionEventUtil9090clinit*();
BEGIN
    IF GeographicMapCellPositionEventUtil9090sinit THEN RETURN END;
    GeographicMapCellPositionEventUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPositionEventUtil9090clinit;
PROCEDURE GeographicMapCellPositionEventUtil9090initFields*(this: GeographicMapCellPositionEventUtil);
BEGIN
    this.f90geographicMapCellPositionEventHandler := GeographicMapCellPositionEventHandler9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPositionEventUtil9090initFields;
PROCEDURE GeographicMapCellPositionEventUtil9090init9019090pO*(this: GeographicMapCellPositionEventUtil; l90anyType: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapCellPositionEventUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90geographicMapCellPositionEvent := GeographicMapCellPositionEvent9090new9029090hOO(l90anyType, jgetf90NONE9090cCellPositionFactory(CellPositionFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPositionEventUtil9090init9019090pO;
PROCEDURE GeographicMapCellPositionEventUtil9090new9019090pO*(l90anyType: Object): Object;
  VAR this: GeographicMapCellPositionEventUtil;
BEGIN
    GeographicMapCellPositionEventUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeographicMapCellPositionEventUtil9090init9019090pO(this, l90anyType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeographicMapCellPositionEventUtil9090new9019090pO;
(*jparams GeographicMapCellPositionEventUtil__m_update_1__pO_rV GeographicMapCellPositionTracking*)
PROCEDURE (VAR this: GeographicMapCellPositionEventUtilDesc) m90update9019090pO90rV*(l90geographicMapCellPositionTracking: Object);
BEGIN
        jm90setGeographicMapCellPosition9019090hO9090cGeographicMapCellPositionEvent(this.f90geographicMapCellPositionEvent, jm90getCurrentGeographicMapCellPosition9009090h9090cGeographicMapCellPositionTracking(l90geographicMapCellPositionTracking));
        IF jr90exc # NIL THEN RETURN END;
        jm90fireEvent9019090hO9090cGeographicMapCellPositionEventHandler(this.f90geographicMapCellPositionEventHandler, this.f90geographicMapCellPositionEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
(*jparams GeographicMapCellPositionEventUtil__m_remove_1__pO_rV GeographicMapCellPositionTracking*)
PROCEDURE (VAR this: GeographicMapCellPositionEventUtilDesc) m90remove9019090pO90rV*(l90geographicMapCellPositionTracking: Object);
BEGIN
        jm90setGeographicMapCellPosition9019090hO9090cGeographicMapCellPositionEvent(this.f90geographicMapCellPositionEvent, jm90getCurrentGeographicMapCellPosition9009090h9090cGeographicMapCellPositionTracking(l90geographicMapCellPositionTracking));
        IF jr90exc # NIL THEN RETURN END;
        jm90fireRemoveEvent9019090hO9090cGeographicMapCellPositionEventHandler(this.f90geographicMapCellPositionEventHandler, this.f90geographicMapCellPositionEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90remove9019090pO90rV;

