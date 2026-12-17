(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface*)
TYPE
  RTSLayerFormFactory* = POINTER TO RTSLayerFormFactoryDesc;
  RTSLayerFormFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  RTSLayerFormFactory9090sinit: BOOLEAN;
PROCEDURE RTSLayerFormFactory9090clinit*();
BEGIN
    IF RTSLayerFormFactory9090sinit THEN RETURN END;
    RTSLayerFormFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerFormFactory9090clinit;
PROCEDURE RTSLayerFormFactory9090initFields*(this: RTSLayerFormFactory);
BEGIN
END RTSLayerFormFactory9090initFields;
PROCEDURE RTSLayerFormFactory9090init9009090p*(this: RTSLayerFormFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RTSLayerFormFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RTSLayerFormFactory9090init9009090p;
PROCEDURE RTSLayerFormFactory9090new9009090p*(): Object;
  VAR this: RTSLayerFormFactory;
BEGIN
    RTSLayerFormFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSLayerFormFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSLayerFormFactory9090new9009090p;
(*jparams RTSLayerFormFactory__m_getInstance_1__pO_rO RTSLayer*)
PROCEDURE (VAR this: RTSLayerFormFactoryDesc) m90getInstance9019090pO90rO*(l90rtsLayer: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9019090pO90rO;

