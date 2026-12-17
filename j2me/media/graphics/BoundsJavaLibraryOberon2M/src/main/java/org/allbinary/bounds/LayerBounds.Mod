(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.bounds*)

(*jclass LayerBounds extends Object implements BoundsChangeEventListener*)
TYPE
  LayerBounds* = POINTER TO LayerBoundsDesc;
  LayerBoundsDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90rectangle*: Object;
  END;
VAR
  LayerBounds9090sinit: BOOLEAN;
PROCEDURE LayerBounds9090clinit*();
BEGIN
    IF LayerBounds9090sinit THEN RETURN END;
    LayerBounds9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LayerBounds9090clinit;
PROCEDURE LayerBounds9090initFields*(this: LayerBounds);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LayerBounds9090initFields;
PROCEDURE LayerBounds9090init9019090pO*(this: LayerBounds; l90rectangle: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LayerBounds9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90rectangle := l90rectangle;
END LayerBounds9090init9019090pO;
PROCEDURE LayerBounds9090new9019090pO*(l90rectangle: Object): Object;
  VAR this: LayerBounds;
BEGIN
    LayerBounds9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LayerBounds9090init9019090pO(this, l90rectangle);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LayerBounds9090new9019090pO;
PROCEDURE (VAR this: LayerBoundsDesc) m90getRectangleP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90rectangle;
    RETURN NIL;
END m90getRectangleP9009090p90rO;
(*jparams LayerBounds__m_visit_1__pO_rV BoundsVisitorInterface*)
PROCEDURE (VAR this: LayerBoundsDesc) m90visit9019090pO90rV*(l90boundsVisitorInterface: Object);
BEGIN
END m90visit9019090pO90rV;
(*jparams LayerBounds__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: LayerBoundsDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams LayerBounds__m_onBoundsChangeEvent_1__pO_rV BoundsChangeEvent*)
PROCEDURE (VAR this: LayerBoundsDesc) m90onBoundsChangeEvent9019090pO90rV*(l90boundsChangeEvent: Object);
BEGIN
        this.f90rectangle := jm90getRectangle9009090h9090cBoundsChangeEvent(l90boundsChangeEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90onBoundsChangeEvent9019090pO90rV;

