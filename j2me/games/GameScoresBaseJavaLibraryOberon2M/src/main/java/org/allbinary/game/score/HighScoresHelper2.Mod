(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass HighScoresHelper2 extends HighScoresHelperBase*)
TYPE
  HighScoresHelper2* = POINTER TO HighScoresHelper2Desc;
  HighScoresHelper2Desc* = RECORD (HighScoresHelperBaseDesc)
    f90circularIndexUtil*: Object;
    f90selectedHighScores*: Object;
  END;
VAR
  HighScoresHelper29090sinit: BOOLEAN;
PROCEDURE HighScoresHelper29090clinit*();
BEGIN
    IF HighScoresHelper29090sinit THEN RETURN END;
    HighScoresHelper29090sinit := TRUE;
    HighScoresHelperBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HighScoresHelper29090clinit;
PROCEDURE HighScoresHelper29090initFields*(this: HighScoresHelper2);
BEGIN
    this.f90circularIndexUtil := CircularIndexUtil9090s90createInstanceAt9029090hII(0, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90selectedHighScores := NullHighScoresSingletonFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HighScoresHelper29090initFields;
PROCEDURE HighScoresHelper29090init9009090p*(this: HighScoresHelper2);
BEGIN
    HighScoresHelperBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HighScoresHelper29090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HighScoresHelper29090init9009090p;
PROCEDURE HighScoresHelper29090new9009090p*(): Object;
  VAR this: HighScoresHelper2;
BEGIN
    HighScoresHelper29090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HighScoresHelper29090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HighScoresHelper29090new9009090p;
(*jparams HighScoresHelper2__m_setSelectedHighScores_1__pO_rV HighScores*)
PROCEDURE (VAR this: HighScoresHelper2Desc) m90setSelectedHighScores9019090pO90rV*(l90selectedHighScores: Object);
BEGIN
        this.f90selectedHighScores := l90selectedHighScores;
END m90setSelectedHighScores9019090pO90rV;
PROCEDURE (VAR this: HighScoresHelper2Desc) m90getSelectedHighScores9009090p90rO*(): Object;
BEGIN
        RETURN this.f90selectedHighScores;
    RETURN NIL;
END m90getSelectedHighScores9009090p90rO;
PROCEDURE (VAR this: HighScoresHelper2Desc) m90setHighScoresArray9019090pAO90rV*(l90highScoresArrayP: JObjArray);
BEGIN
        HighScoresHelper29090super90setHighScoresArray9019090hAO(this.jself, l90highScoresArrayP);
        IF jr90exc # NIL THEN RETURN END;
        jm90setSize9019090hI9090cCircularIndexUtil(this.f90circularIndexUtil, jr90alen(this.f90highScoresArrayP));
        IF jr90exc # NIL THEN RETURN END;
        HighScoresHelper29090u90selectHighScores9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setHighScoresArray9019090pAO90rV;
PROCEDURE (VAR this: HighScoresHelper2Desc) m90selectHighScores9009090p90rV*();
  VAR
    l90highScores: Object;
    l90index: INTEGER;
BEGIN
        IF (jr90alen(this.f90highScoresArrayP) = 0) THEN
            HighScoresHelper29090u90setSelectedHighScores9019090hO(this.jself, NullHighScoresSingletonFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90next9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
        l90highScores := this.f90highScoresArrayP.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)];
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE ((jm90getTotal9009090h9090cHighScores(l90highScores) < 1) & (l90index < jr90alen(this.f90highScoresArrayP))) DO
            IF jr90exc # NIL THEN RETURN END;
            l90highScores := this.f90highScoresArrayP.a[jm90next9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)];
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        HighScoresHelper29090u90setSelectedHighScores9019090hO(this.jself, l90highScores);
        IF jr90exc # NIL THEN RETURN END;
END m90selectHighScores9009090p90rV;

