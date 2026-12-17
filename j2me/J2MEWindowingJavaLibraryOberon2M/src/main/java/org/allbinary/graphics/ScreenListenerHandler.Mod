(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass ScreenListenerHandler extends Object*)
TYPE
  ScreenListenerHandler* = POINTER TO ScreenListenerHandlerDesc;
  ScreenListenerHandlerDesc* = RECORD (ObjectDesc)
    f90screenListenerInterface*: Object;
  END;
VAR
  ScreenListenerHandler9090sinit: BOOLEAN;
  ScreenListenerHandler9090sv90instance*: Object;
PROCEDURE ScreenListenerHandler9090sget90instance*(): Object; BEGIN ScreenListenerHandler9090clinit(); RETURN ScreenListenerHandler9090sv90instance END ScreenListenerHandler9090sget90instance;
PROCEDURE ScreenListenerHandler9090sset90instance*(v: Object): Object; BEGIN ScreenListenerHandler9090clinit(); ScreenListenerHandler9090sv90instance := v; RETURN v END ScreenListenerHandler9090sset90instance;
PROCEDURE ScreenListenerHandler9090clinit*();
BEGIN
    IF ScreenListenerHandler9090sinit THEN RETURN END;
    ScreenListenerHandler9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ScreenListenerHandler9090sv90instance := ScreenListenerHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ScreenListenerHandler9090clinit;
PROCEDURE ScreenListenerHandler9090initFields*(this: ScreenListenerHandler);
BEGIN
    this.f90screenListenerInterface := ScreenEmptyListener9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ScreenListenerHandler9090initFields;
PROCEDURE ScreenListenerHandler9090init9009090p*(this: ScreenListenerHandler);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScreenListenerHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ScreenListenerHandler9090init9009090p;
PROCEDURE ScreenListenerHandler9090new9009090p*(): Object;
  VAR this: ScreenListenerHandler;
BEGIN
    ScreenListenerHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScreenListenerHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScreenListenerHandler9090new9009090p;
PROCEDURE ScreenListenerHandler9090s90getInstance9009090p*(): Object;
BEGIN
    ScreenListenerHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ScreenListenerHandler9090sget90instance();
    RETURN NIL;
END ScreenListenerHandler9090s90getInstance9009090p;
(*jparams ScreenListenerHandler__m_setListener_1__pO_rV ScreenListenerInterface*)
PROCEDURE (VAR this: ScreenListenerHandlerDesc) m90setListener9019090pO90rV*(l90screenListenerInterface: Object);
BEGIN
        this.f90screenListenerInterface := l90screenListenerInterface;
END m90setListener9019090pO90rV;
PROCEDURE (VAR this: ScreenListenerHandlerDesc) m90fireWithState9019090pZ90rV*(l90isFullScreen: BOOLEAN);
BEGIN
        jm90onFullScreen9019090hZ9090cScreenListenerInterface(this.f90screenListenerInterface, l90isFullScreen);
        IF jr90exc # NIL THEN RETURN END;
END m90fireWithState9019090pZ90rV;
PROCEDURE (VAR this: ScreenListenerHandlerDesc) m90fire9009090p90rV*();
BEGIN
        jm90onFullScreenDisplay9009090h9090cScreenListenerInterface(this.f90screenListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90fire9009090p90rV;

