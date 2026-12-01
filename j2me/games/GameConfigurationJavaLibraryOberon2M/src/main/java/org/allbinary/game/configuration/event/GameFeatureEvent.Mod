(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.event*)

(*jclass GameFeatureEvent extends AllBinaryEventObject*)
TYPE
  GameFeatureEvent* = POINTER TO GameFeatureEventDesc;
  GameFeatureEventDesc* = RECORD (AllBinaryEventObjectDesc)
    f90whatChanged*: Object;
  END;
VAR
  GameFeatureEvent9090sinit: BOOLEAN;
PROCEDURE GameFeatureEvent9090clinit*();
BEGIN
    IF GameFeatureEvent9090sinit THEN RETURN END;
    GameFeatureEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureEvent9090clinit;
PROCEDURE GameFeatureEvent9090initFields*(this: GameFeatureEvent);
BEGIN
END GameFeatureEvent9090initFields;
PROCEDURE GameFeatureEvent9090init9029090pOT*(this: GameFeatureEvent; l90anyType: Object; l90whatChanged: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        GameFeatureEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90whatChanged := l90whatChanged;
END GameFeatureEvent9090init9029090pOT;
PROCEDURE GameFeatureEvent9090new9029090pOT*(l90anyType: Object; l90whatChanged: Object): Object;
  VAR this: GameFeatureEvent;
BEGIN
    GameFeatureEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameFeatureEvent9090init9029090pOT(this, l90anyType, l90whatChanged);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameFeatureEvent9090new9029090pOT;
PROCEDURE (VAR this: GameFeatureEventDesc) m90getWhatChanged9009090p90rT*(): Object;
BEGIN
        RETURN this.f90whatChanged;
    RETURN NIL;
END m90getWhatChanged9009090p90rT;
PROCEDURE (VAR this: GameFeatureEventDesc) m90getGameOption9009090p90rO*(): Object;
BEGIN
        RETURN GameFeatureEvent9090u90getSource9009090h(this.jself);
    RETURN NIL;
END m90getGameOption9009090p90rO;

