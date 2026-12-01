(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass BasicTouchButtonCellPositionFactory extends Object*)
TYPE
  BasicTouchButtonCellPositionFactory* = POINTER TO BasicTouchButtonCellPositionFactoryDesc;
  BasicTouchButtonCellPositionFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasicTouchButtonCellPositionFactory9090sinit: BOOLEAN;
PROCEDURE BasicTouchButtonCellPositionFactory9090clinit*();
BEGIN
    IF BasicTouchButtonCellPositionFactory9090sinit THEN RETURN END;
    BasicTouchButtonCellPositionFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicTouchButtonCellPositionFactory9090clinit;
PROCEDURE BasicTouchButtonCellPositionFactory9090initFields*(this: BasicTouchButtonCellPositionFactory);
BEGIN
END BasicTouchButtonCellPositionFactory9090initFields;
PROCEDURE BasicTouchButtonCellPositionFactory9090init9009090p*(this: BasicTouchButtonCellPositionFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicTouchButtonCellPositionFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicTouchButtonCellPositionFactory9090init9009090p;
PROCEDURE BasicTouchButtonCellPositionFactory9090new9009090p*(): Object;
  VAR this: BasicTouchButtonCellPositionFactory;
BEGIN
    BasicTouchButtonCellPositionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicTouchButtonCellPositionFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicTouchButtonCellPositionFactory9090new9009090p;
PROCEDURE BasicTouchButtonCellPositionFactory9090s90init9009090p*();
BEGIN
    BasicTouchButtonCellPositionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicTouchButtonCellPositionFactory9090s90init9009090p;

