(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.displayable.event*)

(*jclass DisplayChangeEvent extends AllBinaryEventObject*)
TYPE
  DisplayChangeEvent* = POINTER TO DisplayChangeEventDesc;
  DisplayChangeEventDesc* = RECORD (AllBinaryEventObjectDesc)
  END;
VAR
  DisplayChangeEvent9090sinit: BOOLEAN;
PROCEDURE DisplayChangeEvent9090clinit*();
BEGIN
    IF DisplayChangeEvent9090sinit THEN RETURN END;
    DisplayChangeEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DisplayChangeEvent9090clinit;
PROCEDURE DisplayChangeEvent9090initFields*(this: DisplayChangeEvent);
BEGIN
END DisplayChangeEvent9090initFields;
PROCEDURE DisplayChangeEvent9090init9019090pO*(this: DisplayChangeEvent; l90anyType: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        DisplayChangeEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END DisplayChangeEvent9090init9019090pO;
PROCEDURE DisplayChangeEvent9090new9019090pO*(l90anyType: Object): Object;
  VAR this: DisplayChangeEvent;
BEGIN
    DisplayChangeEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DisplayChangeEvent9090init9019090pO(this, l90anyType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DisplayChangeEvent9090new9019090pO;

