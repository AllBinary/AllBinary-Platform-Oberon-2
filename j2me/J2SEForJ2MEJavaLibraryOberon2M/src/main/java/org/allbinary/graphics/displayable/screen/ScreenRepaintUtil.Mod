(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.displayable.screen*)

(*jclass ScreenRepaintUtil extends Object*)
TYPE
  ScreenRepaintUtil* = POINTER TO ScreenRepaintUtilDesc;
  ScreenRepaintUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ScreenRepaintUtil9090sinit: BOOLEAN;
PROCEDURE ScreenRepaintUtil9090clinit*();
BEGIN
    IF ScreenRepaintUtil9090sinit THEN RETURN END;
    ScreenRepaintUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScreenRepaintUtil9090clinit;
PROCEDURE ScreenRepaintUtil9090initFields*(this: ScreenRepaintUtil);
BEGIN
END ScreenRepaintUtil9090initFields;
PROCEDURE ScreenRepaintUtil9090init9009090p*(this: ScreenRepaintUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScreenRepaintUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ScreenRepaintUtil9090init9009090p;
PROCEDURE ScreenRepaintUtil9090new9009090p*(): Object;
  VAR this: ScreenRepaintUtil;
BEGIN
    ScreenRepaintUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScreenRepaintUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScreenRepaintUtil9090new9009090p;
(*jparams ScreenRepaintUtil__s_repaint_1__pO Displayable*)
PROCEDURE ScreenRepaintUtil9090s90repaint9019090pO*(l90displayable: Object);
BEGIN
    ScreenRepaintUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScreenRepaintUtil9090s90repaint9019090pO;

