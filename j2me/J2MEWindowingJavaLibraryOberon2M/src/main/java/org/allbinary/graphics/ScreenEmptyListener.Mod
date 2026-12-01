(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass ScreenEmptyListener extends Object implements ScreenListenerInterface*)
TYPE
  ScreenEmptyListener* = POINTER TO ScreenEmptyListenerDesc;
  ScreenEmptyListenerDesc* = RECORD (ObjectDesc)
  END;
VAR
  ScreenEmptyListener9090sinit: BOOLEAN;
PROCEDURE ScreenEmptyListener9090clinit*();
BEGIN
    IF ScreenEmptyListener9090sinit THEN RETURN END;
    ScreenEmptyListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScreenEmptyListener9090clinit;
PROCEDURE ScreenEmptyListener9090initFields*(this: ScreenEmptyListener);
BEGIN
END ScreenEmptyListener9090initFields;
PROCEDURE ScreenEmptyListener9090init9009090p*(this: ScreenEmptyListener);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScreenEmptyListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ScreenEmptyListener9090init9009090p;
PROCEDURE ScreenEmptyListener9090new9009090p*(): Object;
  VAR this: ScreenEmptyListener;
BEGIN
    ScreenEmptyListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScreenEmptyListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScreenEmptyListener9090new9009090p;
PROCEDURE (VAR this: ScreenEmptyListenerDesc) m90onFullScreen9019090pZ90rV*(l90isFullScreen: BOOLEAN);
BEGIN
END m90onFullScreen9019090pZ90rV;
PROCEDURE (VAR this: ScreenEmptyListenerDesc) m90onFullScreenDisplay9009090p90rV*();
BEGIN
END m90onFullScreenDisplay9009090p90rV;

