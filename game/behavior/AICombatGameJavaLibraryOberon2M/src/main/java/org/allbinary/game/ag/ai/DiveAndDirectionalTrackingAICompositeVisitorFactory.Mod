(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object*)
TYPE
  DiveAndDirectionalTrackingAICompositeVisitorFactory* = POINTER TO DiveAndDirectionalTrackingAICompositeVisitorFactoryDesc;
  DiveAndDirectionalTrackingAICompositeVisitorFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  DiveAndDirectionalTrackingAICompositeVisitorFactory9090sinit: BOOLEAN;
PROCEDURE DiveAndDirectionalTrackingAICompositeVisitorFactory9090clinit*();
BEGIN
    IF DiveAndDirectionalTrackingAICompositeVisitorFactory9090sinit THEN RETURN END;
    DiveAndDirectionalTrackingAICompositeVisitorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DiveAndDirectionalTrackingAICompositeVisitorFactory9090clinit;
PROCEDURE DiveAndDirectionalTrackingAICompositeVisitorFactory9090initFields*(this: DiveAndDirectionalTrackingAICompositeVisitorFactory);
BEGIN
END DiveAndDirectionalTrackingAICompositeVisitorFactory9090initFields;
PROCEDURE DiveAndDirectionalTrackingAICompositeVisitorFactory9090init9009090p*(this: DiveAndDirectionalTrackingAICompositeVisitorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DiveAndDirectionalTrackingAICompositeVisitorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DiveAndDirectionalTrackingAICompositeVisitorFactory9090init9009090p;
PROCEDURE DiveAndDirectionalTrackingAICompositeVisitorFactory9090new9009090p*(): Object;
  VAR this: DiveAndDirectionalTrackingAICompositeVisitorFactory;
BEGIN
    DiveAndDirectionalTrackingAICompositeVisitorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DiveAndDirectionalTrackingAICompositeVisitorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DiveAndDirectionalTrackingAICompositeVisitorFactory9090new9009090p;
(*jparams DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO_rO DiveAndDirectionalTrackingAI*)
PROCEDURE (VAR this: DiveAndDirectionalTrackingAICompositeVisitorFactoryDesc) m90getInstance9019090pO90rO*(l90diveBombAI: Object): Object;
BEGIN
        RETURN Visitor9090s90getInstance9009090h();
    RETURN NIL;
END m90getInstance9019090pO90rO;

