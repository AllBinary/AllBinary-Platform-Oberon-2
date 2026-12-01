(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.bounds.event*)

(*jclass BoundsChangeEvent extends AllBinaryEventObject*)
TYPE
  BoundsChangeEvent* = POINTER TO BoundsChangeEventDesc;
  BoundsChangeEventDesc* = RECORD (AllBinaryEventObjectDesc)
  END;
VAR
  BoundsChangeEvent9090sinit: BOOLEAN;
PROCEDURE BoundsChangeEvent9090clinit*();
BEGIN
    IF BoundsChangeEvent9090sinit THEN RETURN END;
    BoundsChangeEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BoundsChangeEvent9090clinit;
PROCEDURE BoundsChangeEvent9090initFields*(this: BoundsChangeEvent);
BEGIN
END BoundsChangeEvent9090initFields;
PROCEDURE BoundsChangeEvent9090init9019090pO*(this: BoundsChangeEvent; l90rectangle: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90rectangle);
        IF jr90exc # NIL THEN RETURN END;
        BoundsChangeEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END BoundsChangeEvent9090init9019090pO;
PROCEDURE BoundsChangeEvent9090new9019090pO*(l90rectangle: Object): Object;
  VAR this: BoundsChangeEvent;
BEGIN
    BoundsChangeEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BoundsChangeEvent9090init9019090pO(this, l90rectangle);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BoundsChangeEvent9090new9019090pO;
PROCEDURE (VAR this: BoundsChangeEventDesc) m90getRectangle9009090p90rO*(): Object;
BEGIN
        RETURN jcast90Rectangle(BoundsChangeEvent9090u90getSource9009090h(this.jself));
    RETURN NIL;
END m90getRectangle9009090p90rO;

