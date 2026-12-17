(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass SelectAdvancedRTSLayerVisitor extends Visitor*)
TYPE
  SelectAdvancedRTSLayerVisitor* = POINTER TO SelectAdvancedRTSLayerVisitorDesc;
  SelectAdvancedRTSLayerVisitorDesc* = RECORD (VisitorDesc)
    f90selectedRTSLayersPlayerGameInput*: Object;
  END;
VAR
  SelectAdvancedRTSLayerVisitor9090sinit: BOOLEAN;
PROCEDURE SelectAdvancedRTSLayerVisitor9090clinit*();
BEGIN
    IF SelectAdvancedRTSLayerVisitor9090sinit THEN RETURN END;
    SelectAdvancedRTSLayerVisitor9090sinit := TRUE;
    Visitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SelectAdvancedRTSLayerVisitor9090clinit;
PROCEDURE SelectAdvancedRTSLayerVisitor9090initFields*(this: SelectAdvancedRTSLayerVisitor);
BEGIN
END SelectAdvancedRTSLayerVisitor9090initFields;
PROCEDURE SelectAdvancedRTSLayerVisitor9090init9019090pO*(this: SelectAdvancedRTSLayerVisitor; l90selectedRTSLayersPlayerGameInput: Object);
BEGIN
    Visitor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SelectAdvancedRTSLayerVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90selectedRTSLayersPlayerGameInput := l90selectedRTSLayersPlayerGameInput;
END SelectAdvancedRTSLayerVisitor9090init9019090pO;
PROCEDURE SelectAdvancedRTSLayerVisitor9090new9019090pO*(l90selectedRTSLayersPlayerGameInput: Object): Object;
  VAR this: SelectAdvancedRTSLayerVisitor;
BEGIN
    SelectAdvancedRTSLayerVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SelectAdvancedRTSLayerVisitor9090init9019090pO(this, l90selectedRTSLayersPlayerGameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SelectAdvancedRTSLayerVisitor9090new9019090pO;
(*jparams SelectAdvancedRTSLayerVisitor__m_visit_1__pO_rO Object*)
PROCEDURE (VAR this: SelectAdvancedRTSLayerVisitorDesc) m90visit9019090pO90rO*(l90anyType: Object): Object;
  VAR
    l90selectedLayer: Object;
    l90rtsGameLayer: Object;
    l90assignWaypointsUtil: Object;
    l90list: Object;
    l90currentRTSLayer: Object;
    l90unitLayer: Object;
    l90index: INTEGER;
BEGIN
        l90selectedLayer := jcast90CollidableDestroyableDamageableLayer(l90anyType);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((l90selectedLayer # CollidableDestroyableDamageableLayer9090s90getNullInstance9009090h()) & (jm90getType9009090h9090cCollidableDestroyableDamageableLayer(l90selectedLayer) = BuildingLayer9090s90getStaticType9009090h())) THEN
            l90rtsGameLayer := jcast90AdvancedRTSGameLayer(l90selectedLayer);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90assignWaypointsUtil := AssignWaypointsUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90list := jm90getSelectedBasicArrayList9009090h9090cSelectedRTSLayersPlayerGameInput(this.f90selectedRTSLayersPlayerGameInput);
            IF jr90exc # NIL THEN RETURN NIL END;
            
            
            l90index := (jm90size9009090h9090cBasicArrayList(l90list) - 1);
            IF jr90exc # NIL THEN RETURN NIL END;
            WHILE (l90index >= 0) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                l90currentRTSLayer := jcast90RTSLayer(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (jm90getType9009090h9090cRTSLayer(l90currentRTSLayer) = UnitLayer9090s90getStaticType9009090h()) THEN
                    l90unitLayer := jcast90UnitLayer(l90currentRTSLayer);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90setParentLayer9019090hO9090cUnitLayer(l90unitLayer, l90rtsGameLayer);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90set9029090hOO9090cAssignWaypointsUtil(l90assignWaypointsUtil, l90unitLayer, l90rtsGameLayer);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index - 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90visit9019090pO90rO;

