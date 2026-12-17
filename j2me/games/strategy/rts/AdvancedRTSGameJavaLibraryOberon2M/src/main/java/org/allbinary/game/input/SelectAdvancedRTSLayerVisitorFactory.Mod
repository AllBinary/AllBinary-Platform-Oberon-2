(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface*)
TYPE
  SelectAdvancedRTSLayerVisitorFactory* = POINTER TO SelectAdvancedRTSLayerVisitorFactoryDesc;
  SelectAdvancedRTSLayerVisitorFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  SelectAdvancedRTSLayerVisitorFactory9090sinit: BOOLEAN;
  SelectAdvancedRTSLayerVisitorFactory9090sv90instance*: Object;
PROCEDURE SelectAdvancedRTSLayerVisitorFactory9090sget90instance*(): Object; BEGIN SelectAdvancedRTSLayerVisitorFactory9090clinit(); RETURN SelectAdvancedRTSLayerVisitorFactory9090sv90instance END SelectAdvancedRTSLayerVisitorFactory9090sget90instance;
PROCEDURE SelectAdvancedRTSLayerVisitorFactory9090sset90instance*(v: Object): Object; BEGIN SelectAdvancedRTSLayerVisitorFactory9090clinit(); SelectAdvancedRTSLayerVisitorFactory9090sv90instance := v; RETURN v END SelectAdvancedRTSLayerVisitorFactory9090sset90instance;
PROCEDURE SelectAdvancedRTSLayerVisitorFactory9090clinit*();
BEGIN
    IF SelectAdvancedRTSLayerVisitorFactory9090sinit THEN RETURN END;
    SelectAdvancedRTSLayerVisitorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SelectAdvancedRTSLayerVisitorFactory9090sv90instance := SelectAdvancedRTSLayerVisitorFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SelectAdvancedRTSLayerVisitorFactory9090clinit;
PROCEDURE SelectAdvancedRTSLayerVisitorFactory9090initFields*(this: SelectAdvancedRTSLayerVisitorFactory);
BEGIN
END SelectAdvancedRTSLayerVisitorFactory9090initFields;
PROCEDURE SelectAdvancedRTSLayerVisitorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    SelectAdvancedRTSLayerVisitorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SelectAdvancedRTSLayerVisitorFactory9090sget90instance();
    RETURN NIL;
END SelectAdvancedRTSLayerVisitorFactory9090s90getInstance9009090p;
PROCEDURE SelectAdvancedRTSLayerVisitorFactory9090init9009090p*(this: SelectAdvancedRTSLayerVisitorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SelectAdvancedRTSLayerVisitorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SelectAdvancedRTSLayerVisitorFactory9090init9009090p;
PROCEDURE SelectAdvancedRTSLayerVisitorFactory9090new9009090p*(): Object;
  VAR this: SelectAdvancedRTSLayerVisitorFactory;
BEGIN
    SelectAdvancedRTSLayerVisitorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SelectAdvancedRTSLayerVisitorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SelectAdvancedRTSLayerVisitorFactory9090new9009090p;
(*jparams SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO_rO SelectedRTSLayersPlayerGameInput*)
PROCEDURE (VAR this: SelectAdvancedRTSLayerVisitorFactoryDesc) m90create9019090pO90rO*(l90selectedRTSLayersPlayerGameInput: Object): Object;
BEGIN
        RETURN SelectAdvancedRTSLayerVisitor9090new9019090hO(l90selectedRTSLayersPlayerGameInput);
    RETURN NIL;
END m90create9019090pO90rO;

