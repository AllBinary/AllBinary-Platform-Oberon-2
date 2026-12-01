(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass HighScoresHelper extends HighScoresHelperBase*)
TYPE
  HighScoresHelper* = POINTER TO HighScoresHelperDesc;
  HighScoresHelperDesc* = RECORD (HighScoresHelperBaseDesc)
    f90circularIndexUtil*: Object;
    f90lastIndex*: INTEGER;
  END;
VAR
  HighScoresHelper9090sinit: BOOLEAN;
PROCEDURE HighScoresHelper9090clinit*();
BEGIN
    IF HighScoresHelper9090sinit THEN RETURN END;
    HighScoresHelper9090sinit := TRUE;
    HighScoresHelperBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HighScoresHelper9090clinit;
PROCEDURE HighScoresHelper9090initFields*(this: HighScoresHelper);
BEGIN
    this.f90circularIndexUtil := CircularIndexUtil9090s90createInstanceAt9029090hII(0, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90lastIndex := (-1);
    IF jr90exc # NIL THEN RETURN END;
END HighScoresHelper9090initFields;
PROCEDURE HighScoresHelper9090init9009090p*(this: HighScoresHelper);
BEGIN
    HighScoresHelperBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HighScoresHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HighScoresHelper9090init9009090p;
PROCEDURE HighScoresHelper9090new9009090p*(): Object;
  VAR this: HighScoresHelper;
BEGIN
    HighScoresHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HighScoresHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HighScoresHelper9090new9009090p;
PROCEDURE (VAR this: HighScoresHelperDesc) m90setHighScoresArray9019090pAO90rV*(l90highScoresArrayP: JObjArray);
BEGIN
        HighScoresHelper9090super90setHighScoresArray9019090hAO(this.jself, l90highScoresArrayP);
        IF jr90exc # NIL THEN RETURN END;
        jm90setSize9019090hI9090cCircularIndexUtil(this.f90circularIndexUtil, jr90alen(this.f90highScoresArrayP));
        IF jr90exc # NIL THEN RETURN END;
END m90setHighScoresArray9019090pAO90rV;
PROCEDURE (VAR this: HighScoresHelperDesc) m90getNextHighScores9009090p90rO*(): Object;
  VAR
    l90highScores: Object;
    l90index: INTEGER;
BEGIN
        l90highScores := this.f90highScoresArrayP.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)];
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE ((((jm90getTotal9009090h9090cHighScores(l90highScores) < 1) OR (this.f90lastIndex = jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)))) & (l90index < jr90alen(this.f90highScoresArrayP))) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90next9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90highScores := this.f90highScoresArrayP.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)];
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90lastIndex := jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90highScores;
    RETURN NIL;
END m90getNextHighScores9009090p90rO;
PROCEDURE (VAR this: HighScoresHelperDesc) m90isAnyHighScores9009090p90rZ*(): BOOLEAN;
  VAR
    l90anyScores: BOOLEAN;
    l90highScores: Object;
    l90index: INTEGER;
BEGIN
        IF (jr90alen(this.f90highScoresArrayP) < 1) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90anyScores := FALSE;
        
        l90index := (jr90alen(this.f90highScoresArrayP) - 1);
        IF jr90exc # NIL THEN RETURN FALSE END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90highScores := this.f90highScoresArrayP.a[l90index];
            IF (jm90getTotal9009090h9090cHighScores(l90highScores) > 0) THEN
                l90anyScores := TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN l90anyScores;
    RETURN FALSE;
END m90isAnyHighScores9009090p90rZ;

