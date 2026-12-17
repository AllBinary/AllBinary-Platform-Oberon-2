(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonsPaintableFactory extends Object*)
TYPE
  TouchButtonsPaintableFactory* = POINTER TO TouchButtonsPaintableFactoryDesc;
  TouchButtonsPaintableFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  TouchButtonsPaintableFactory9090sinit: BOOLEAN;
PROCEDURE TouchButtonsPaintableFactory9090clinit*();
BEGIN
    IF TouchButtonsPaintableFactory9090sinit THEN RETURN END;
    TouchButtonsPaintableFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonsPaintableFactory9090clinit;
PROCEDURE TouchButtonsPaintableFactory9090initFields*(this: TouchButtonsPaintableFactory);
BEGIN
END TouchButtonsPaintableFactory9090initFields;
PROCEDURE TouchButtonsPaintableFactory9090init9009090p*(this: TouchButtonsPaintableFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonsPaintableFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonsPaintableFactory9090init9009090p;
PROCEDURE TouchButtonsPaintableFactory9090new9009090p*(): Object;
  VAR this: TouchButtonsPaintableFactory;
BEGIN
    TouchButtonsPaintableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonsPaintableFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonsPaintableFactory9090new9009090p;
(*jparams TouchButtonsPaintableFactory__s_getInstance_1__pO BasicColor*)
PROCEDURE TouchButtonsPaintableFactory9090s90getInstance9019090pO*(l90basicColor: Object): Object;
BEGIN
    TouchButtonsPaintableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchButtonsPaintable9090new9019090hO(l90basicColor);
    RETURN NIL;
END TouchButtonsPaintableFactory9090s90getInstance9019090pO;

