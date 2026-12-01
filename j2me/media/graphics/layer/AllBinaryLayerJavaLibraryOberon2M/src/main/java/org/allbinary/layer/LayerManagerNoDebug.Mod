(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer*)

(*jclass LayerManagerNoDebug extends LayerManagerLoggingBase*)
TYPE
  LayerManagerNoDebug* = POINTER TO LayerManagerNoDebugDesc;
  LayerManagerNoDebugDesc* = RECORD (LayerManagerLoggingBaseDesc)
  END;
VAR
  LayerManagerNoDebug9090sinit: BOOLEAN;
  LayerManagerNoDebug9090sv90instance*: Object;
PROCEDURE LayerManagerNoDebug9090sget90instance*(): Object; BEGIN LayerManagerNoDebug9090clinit(); RETURN LayerManagerNoDebug9090sv90instance END LayerManagerNoDebug9090sget90instance;
PROCEDURE LayerManagerNoDebug9090sset90instance*(v: Object): Object; BEGIN LayerManagerNoDebug9090clinit(); LayerManagerNoDebug9090sv90instance := v; RETURN v END LayerManagerNoDebug9090sset90instance;
PROCEDURE LayerManagerNoDebug9090clinit*();
BEGIN
    IF LayerManagerNoDebug9090sinit THEN RETURN END;
    LayerManagerNoDebug9090sinit := TRUE;
    LayerManagerLoggingBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LayerManagerNoDebug9090sv90instance := LayerManagerNoDebug9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LayerManagerNoDebug9090clinit;
PROCEDURE LayerManagerNoDebug9090initFields*(this: LayerManagerNoDebug);
BEGIN
END LayerManagerNoDebug9090initFields;
PROCEDURE LayerManagerNoDebug9090init9009090p*(this: LayerManagerNoDebug);
BEGIN
    LayerManagerLoggingBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LayerManagerNoDebug9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LayerManagerNoDebug9090init9009090p;
PROCEDURE LayerManagerNoDebug9090new9009090p*(): Object;
  VAR this: LayerManagerNoDebug;
BEGIN
    LayerManagerNoDebug9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LayerManagerNoDebug9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LayerManagerNoDebug9090new9009090p;
PROCEDURE LayerManagerNoDebug9090s90getInstance9009090p*(): Object;
BEGIN
    LayerManagerNoDebug9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LayerManagerNoDebug9090sget90instance();
    RETURN NIL;
END LayerManagerNoDebug9090s90getInstance9009090p;

