(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonsPaintableCompositeFactory extends Object*)
TYPE
  TouchButtonsPaintableCompositeFactory* = POINTER TO TouchButtonsPaintableCompositeFactoryDesc;
  TouchButtonsPaintableCompositeFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  TouchButtonsPaintableCompositeFactory9090sinit: BOOLEAN;
PROCEDURE TouchButtonsPaintableCompositeFactory9090clinit*();
BEGIN
    IF TouchButtonsPaintableCompositeFactory9090sinit THEN RETURN END;
    TouchButtonsPaintableCompositeFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonsPaintableCompositeFactory9090clinit;
PROCEDURE TouchButtonsPaintableCompositeFactory9090initFields*(this: TouchButtonsPaintableCompositeFactory);
BEGIN
END TouchButtonsPaintableCompositeFactory9090initFields;
PROCEDURE TouchButtonsPaintableCompositeFactory9090init9009090p*(this: TouchButtonsPaintableCompositeFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonsPaintableCompositeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonsPaintableCompositeFactory9090init9009090p;
PROCEDURE TouchButtonsPaintableCompositeFactory9090new9009090p*(): Object;
  VAR this: TouchButtonsPaintableCompositeFactory;
BEGIN
    TouchButtonsPaintableCompositeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonsPaintableCompositeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonsPaintableCompositeFactory9090new9009090p;
(*jparams TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO InputMappingInterface,BasicColor*)
PROCEDURE TouchButtonsPaintableCompositeFactory9090s90getInstance9029090pOO*(l90inputMappingInterface: Object; l90basicColor: Object): Object;
BEGIN
    TouchButtonsPaintableCompositeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TouchButtonsPaintableComposite9090new9029090hOO(l90inputMappingInterface, l90basicColor);
    RETURN NIL;
END TouchButtonsPaintableCompositeFactory9090s90getInstance9029090pOO;

