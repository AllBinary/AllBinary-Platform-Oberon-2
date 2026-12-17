(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass ResizableListenerHandler extends Object*)
TYPE
  ResizableListenerHandler* = POINTER TO ResizableListenerHandlerDesc;
  ResizableListenerHandlerDesc* = RECORD (ObjectDesc)
  END;
VAR
  ResizableListenerHandler9090sinit: BOOLEAN;
  ResizableListenerHandler9090sv90instance*: Object;
PROCEDURE ResizableListenerHandler9090sget90instance*(): Object; BEGIN ResizableListenerHandler9090clinit(); RETURN ResizableListenerHandler9090sv90instance END ResizableListenerHandler9090sget90instance;
PROCEDURE ResizableListenerHandler9090sset90instance*(v: Object): Object; BEGIN ResizableListenerHandler9090clinit(); ResizableListenerHandler9090sv90instance := v; RETURN v END ResizableListenerHandler9090sset90instance;
PROCEDURE ResizableListenerHandler9090clinit*();
BEGIN
    IF ResizableListenerHandler9090sinit THEN RETURN END;
    ResizableListenerHandler9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ResizableListenerHandler9090sv90instance := ResizableListenerHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ResizableListenerHandler9090clinit;
PROCEDURE ResizableListenerHandler9090initFields*(this: ResizableListenerHandler);
BEGIN
END ResizableListenerHandler9090initFields;
PROCEDURE ResizableListenerHandler9090init9009090p*(this: ResizableListenerHandler);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ResizableListenerHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ResizableListenerHandler9090init9009090p;
PROCEDURE ResizableListenerHandler9090new9009090p*(): Object;
  VAR this: ResizableListenerHandler;
BEGIN
    ResizableListenerHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ResizableListenerHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ResizableListenerHandler9090new9009090p;
PROCEDURE ResizableListenerHandler9090s90getInstance9009090p*(): Object;
BEGIN
    ResizableListenerHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ResizableListenerHandler9090sget90instance();
    RETURN NIL;
END ResizableListenerHandler9090s90getInstance9009090p;
(*jparams ResizableListenerHandler__m_setListener_1__pO_rV ResizableListenerInterface*)
PROCEDURE (VAR this: ResizableListenerHandlerDesc) m90setListener9019090pO90rV*(l90resizableListenerInterface: Object);
BEGIN
END m90setListener9019090pO90rV;
PROCEDURE (VAR this: ResizableListenerHandlerDesc) m90fire9019090pZ90rV*(l90isFullScreen: BOOLEAN);
BEGIN
END m90fire9019090pZ90rV;
PROCEDURE (VAR this: ResizableListenerHandlerDesc) m90fireEvent9019090pZ90rV*(l90value: BOOLEAN);
BEGIN
END m90fireEvent9019090pZ90rV;

