(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass HighScoresBase extends Object implements HighScoresFactoryInterface*)
TYPE
  HighScoresBase* = POINTER TO HighScoresBaseDesc;
  HighScoresBaseDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
  END;
VAR
  HighScoresBase9090sinit: BOOLEAN;
PROCEDURE HighScoresBase9090clinit*();
BEGIN
    IF HighScoresBase9090sinit THEN RETURN END;
    HighScoresBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HighScoresBase9090clinit;
PROCEDURE HighScoresBase9090initFields*(this: HighScoresBase);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HighScoresBase9090initFields;
PROCEDURE HighScoresBase9090init9009090p*(this: HighScoresBase);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HighScoresBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HighScoresBase9090init9009090p;
PROCEDURE HighScoresBase9090new9009090p*(): Object;
  VAR this: HighScoresBase;
BEGIN
    HighScoresBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HighScoresBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HighScoresBase9090new9009090p;
(*jparams HighScoresBase__m_fetchHighScores_2__pOO_rV GameInfo,HighScoresResultsListener*)
PROCEDURE (VAR this: HighScoresBaseDesc) m90fetchHighScores9029090pOO90rV*(l90gameInfo: Object; l90highScoresResultsListener: Object);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90fetchHighScores9029090pOO90rV;
(*jparams HighScoresBase__m_fetchHighScoresPreload_3__pOOZ_rV GameInfo,HighScoresResultsListener,_*)
PROCEDURE (VAR this: HighScoresBaseDesc) m90fetchHighScoresPreload9039090pOOZ90rV*(l90gameInfo: Object; l90highScoresResultsListener: Object; l90preload: BOOLEAN);
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90fetchHighScoresPreload9039090pOOZ90rV;
PROCEDURE (VAR this: HighScoresBaseDesc) m90createHighScoresHelper9009090p90rO*(): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90createHighScoresHelper9009090p90rO;

