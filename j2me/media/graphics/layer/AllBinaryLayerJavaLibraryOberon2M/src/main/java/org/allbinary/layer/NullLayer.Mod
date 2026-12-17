(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer*)

(*jclass NullLayer extends Layer*)
TYPE
  NullLayer* = POINTER TO NullLayerDesc;
  NullLayerDesc* = RECORD (LayerDesc)
  END;
VAR
  NullLayer9090sinit: BOOLEAN;
  NullLayer9090sv90instance*: Object;
PROCEDURE NullLayer9090sget90instance*(): Object; BEGIN NullLayer9090clinit(); RETURN NullLayer9090sv90instance END NullLayer9090sget90instance;
PROCEDURE NullLayer9090sset90instance*(v: Object): Object; BEGIN NullLayer9090clinit(); NullLayer9090sv90instance := v; RETURN v END NullLayer9090sset90instance;
PROCEDURE NullLayer9090clinit*();
BEGIN
    IF NullLayer9090sinit THEN RETURN END;
    NullLayer9090sinit := TRUE;
    Layer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullLayer9090sv90instance := NullLayer9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullLayer9090clinit;
PROCEDURE NullLayer9090initFields*(this: NullLayer);
BEGIN
END NullLayer9090initFields;
PROCEDURE NullLayer9090s90getInstance9009090p*(): Object;
BEGIN
    NullLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullLayer9090sget90instance();
    RETURN NIL;
END NullLayer9090s90getInstance9009090p;
PROCEDURE NullLayer9090init9009090p*(this: NullLayer);
BEGIN
        Layer9090init9029090hII(this, 0, 0);
        IF jr90exc # NIL THEN RETURN END;
        NullLayer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END NullLayer9090init9009090p;
PROCEDURE NullLayer9090new9009090p*(): Object;
  VAR this: NullLayer;
BEGIN
    NullLayer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullLayer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullLayer9090new9009090p;
(*jparams NullLayer__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: NullLayerDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paint9019090pO90rV;

