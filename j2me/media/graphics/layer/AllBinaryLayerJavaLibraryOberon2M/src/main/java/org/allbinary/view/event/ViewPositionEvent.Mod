(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.view.event*)

(*jclass ViewPositionEvent extends AllBinaryEventObject*)
TYPE
  ViewPositionEvent* = POINTER TO ViewPositionEventDesc;
  ViewPositionEventDesc* = RECORD (AllBinaryEventObjectDesc)
  END;
VAR
  ViewPositionEvent9090sinit: BOOLEAN;
PROCEDURE ViewPositionEvent9090clinit*();
BEGIN
    IF ViewPositionEvent9090sinit THEN RETURN END;
    ViewPositionEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ViewPositionEvent9090clinit;
PROCEDURE ViewPositionEvent9090initFields*(this: ViewPositionEvent);
BEGIN
END ViewPositionEvent9090initFields;
PROCEDURE ViewPositionEvent9090init9019090pO*(this: ViewPositionEvent; l90anyType: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        ViewPositionEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ViewPositionEvent9090init9019090pO;
PROCEDURE ViewPositionEvent9090new9019090pO*(l90anyType: Object): Object;
  VAR this: ViewPositionEvent;
BEGIN
    ViewPositionEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ViewPositionEvent9090init9019090pO(this, l90anyType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ViewPositionEvent9090new9019090pO;

