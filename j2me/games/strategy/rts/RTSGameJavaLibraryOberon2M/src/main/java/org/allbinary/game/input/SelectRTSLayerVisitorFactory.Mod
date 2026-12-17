(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface*)
TYPE
  SelectRTSLayerVisitorFactory* = POINTER TO SelectRTSLayerVisitorFactoryDesc;
  SelectRTSLayerVisitorFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  SelectRTSLayerVisitorFactory9090sinit: BOOLEAN;
  SelectRTSLayerVisitorFactory9090sv90instance*: Object;
PROCEDURE SelectRTSLayerVisitorFactory9090sget90instance*(): Object; BEGIN SelectRTSLayerVisitorFactory9090clinit(); RETURN SelectRTSLayerVisitorFactory9090sv90instance END SelectRTSLayerVisitorFactory9090sget90instance;
PROCEDURE SelectRTSLayerVisitorFactory9090sset90instance*(v: Object): Object; BEGIN SelectRTSLayerVisitorFactory9090clinit(); SelectRTSLayerVisitorFactory9090sv90instance := v; RETURN v END SelectRTSLayerVisitorFactory9090sset90instance;
PROCEDURE SelectRTSLayerVisitorFactory9090clinit*();
BEGIN
    IF SelectRTSLayerVisitorFactory9090sinit THEN RETURN END;
    SelectRTSLayerVisitorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SelectRTSLayerVisitorFactory9090sv90instance := SelectRTSLayerVisitorFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SelectRTSLayerVisitorFactory9090clinit;
PROCEDURE SelectRTSLayerVisitorFactory9090initFields*(this: SelectRTSLayerVisitorFactory);
BEGIN
END SelectRTSLayerVisitorFactory9090initFields;
PROCEDURE SelectRTSLayerVisitorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    SelectRTSLayerVisitorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SelectRTSLayerVisitorFactory9090sget90instance();
    RETURN NIL;
END SelectRTSLayerVisitorFactory9090s90getInstance9009090p;
PROCEDURE SelectRTSLayerVisitorFactory9090init9009090p*(this: SelectRTSLayerVisitorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SelectRTSLayerVisitorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SelectRTSLayerVisitorFactory9090init9009090p;
PROCEDURE SelectRTSLayerVisitorFactory9090new9009090p*(): Object;
  VAR this: SelectRTSLayerVisitorFactory;
BEGIN
    SelectRTSLayerVisitorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SelectRTSLayerVisitorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SelectRTSLayerVisitorFactory9090new9009090p;
(*jparams SelectRTSLayerVisitorFactory__m_create_1__pO_rO SelectedRTSLayersPlayerGameInput*)
PROCEDURE (VAR this: SelectRTSLayerVisitorFactoryDesc) m90create9019090pO90rO*(l90selectedRTSLayersPlayerGameInput: Object): Object;
BEGIN
        RETURN SelectRTSLayerVisitor9090new9009090h();
    RETURN NIL;
END m90create9019090pO90rO;

