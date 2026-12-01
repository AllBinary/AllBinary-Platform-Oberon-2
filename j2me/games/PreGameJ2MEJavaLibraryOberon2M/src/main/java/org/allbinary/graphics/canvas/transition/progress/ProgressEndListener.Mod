(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.canvas.transition.progress*)

(*jclass ProgressEndListener extends Object*)
TYPE
  ProgressEndListener* = POINTER TO ProgressEndListenerDesc;
  ProgressEndListenerDesc* = RECORD (ObjectDesc)
  END;
VAR
  ProgressEndListener9090sinit: BOOLEAN;
  ProgressEndListener9090sv90instance*: Object;
PROCEDURE ProgressEndListener9090sget90instance*(): Object; BEGIN ProgressEndListener9090clinit(); RETURN ProgressEndListener9090sv90instance END ProgressEndListener9090sget90instance;
PROCEDURE ProgressEndListener9090sset90instance*(v: Object): Object; BEGIN ProgressEndListener9090clinit(); ProgressEndListener9090sv90instance := v; RETURN v END ProgressEndListener9090sset90instance;
PROCEDURE ProgressEndListener9090clinit*();
BEGIN
    IF ProgressEndListener9090sinit THEN RETURN END;
    ProgressEndListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ProgressEndListener9090sv90instance := ProgressEndListener9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ProgressEndListener9090clinit;
PROCEDURE ProgressEndListener9090initFields*(this: ProgressEndListener);
BEGIN
END ProgressEndListener9090initFields;
PROCEDURE ProgressEndListener9090init9009090p*(this: ProgressEndListener);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ProgressEndListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ProgressEndListener9090init9009090p;
PROCEDURE ProgressEndListener9090new9009090p*(): Object;
  VAR this: ProgressEndListener;
BEGIN
    ProgressEndListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ProgressEndListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProgressEndListener9090new9009090p;
PROCEDURE (VAR this: ProgressEndListenerDesc) m90onEndEvent9009090p90rV*();
BEGIN
END m90onEndEvent9009090p90rV;

