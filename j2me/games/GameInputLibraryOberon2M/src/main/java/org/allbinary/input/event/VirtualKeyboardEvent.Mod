(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.event*)

(*jclass VirtualKeyboardEvent extends AllBinaryEventObject*)
TYPE
  VirtualKeyboardEvent* = POINTER TO VirtualKeyboardEventDesc;
  VirtualKeyboardEventDesc* = RECORD (AllBinaryEventObjectDesc)
  END;
VAR
  VirtualKeyboardEvent9090sinit: BOOLEAN;
PROCEDURE VirtualKeyboardEvent9090clinit*();
BEGIN
    IF VirtualKeyboardEvent9090sinit THEN RETURN END;
    VirtualKeyboardEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END VirtualKeyboardEvent9090clinit;
PROCEDURE VirtualKeyboardEvent9090initFields*(this: VirtualKeyboardEvent);
BEGIN
END VirtualKeyboardEvent9090initFields;
PROCEDURE VirtualKeyboardEvent9090init9019090pO*(this: VirtualKeyboardEvent; l90anyType: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        VirtualKeyboardEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END VirtualKeyboardEvent9090init9019090pO;
PROCEDURE VirtualKeyboardEvent9090new9019090pO*(l90anyType: Object): Object;
  VAR this: VirtualKeyboardEvent;
BEGIN
    VirtualKeyboardEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VirtualKeyboardEvent9090init9019090pO(this, l90anyType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VirtualKeyboardEvent9090new9019090pO;

