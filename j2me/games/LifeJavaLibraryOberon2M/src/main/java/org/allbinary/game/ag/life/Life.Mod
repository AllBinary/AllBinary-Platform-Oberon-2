(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.life*)

(*jclass Life extends Object implements LifeInterface*)
TYPE
  Life* = POINTER TO LifeDesc;
  LifeDesc* = RECORD (ObjectDesc)
    f90lives*: INTEGER;
    f90startLives*: INTEGER;
    f90maxlives*: INTEGER;
  END;
VAR
  Life9090sinit: BOOLEAN;
  Life9090sv90NO90LIFE*: Object;
PROCEDURE Life9090sget90NO90LIFE*(): Object; BEGIN Life9090clinit(); RETURN Life9090sv90NO90LIFE END Life9090sget90NO90LIFE;
PROCEDURE Life9090sset90NO90LIFE*(v: Object): Object; BEGIN Life9090clinit(); Life9090sv90NO90LIFE := v; RETURN v END Life9090sset90NO90LIFE;
PROCEDURE Life9090clinit*();
BEGIN
    IF Life9090sinit THEN RETURN END;
    Life9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Life9090sv90NO90LIFE := Life9090s90createLife9009090h();
    IF jr90exc # NIL THEN RETURN END;
END Life9090clinit;
PROCEDURE Life9090initFields*(this: Life);
BEGIN
END Life9090initFields;
PROCEDURE Life9090s90createLife9009090p*(): Object;
  VAR
    l90e: Object;
    jres90N66183: Object;
    jexc90N66183: Object;
    jtbrk90N66183: BOOLEAN;
    jtcont90N66183: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N66183();
  BEGIN
            jretv := Life9090new9029090hII(jr90i16(0), jr90i16(0)); jret := TRUE; RETURN;
  END jtry90N66183;
BEGIN
    Life9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N66183 := FALSE; jtcont90N66183 := FALSE; jres90N66183 := NIL;
        jtry90N66183(); jres90N66183 := jr90takeExc();
        IF jres90N66183 # NIL THEN
            jexc90N66183 := jr90excObj(jres90N66183);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N66183) THEN
                l90e := jexc90N66183;
            jr90throw(RuntimeException9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N66183);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END Life9090s90createLife9009090p;
PROCEDURE Life9090init9029090pII*(this: Life; l90lives: INTEGER; l90maxlives: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Life9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90maxlives := l90maxlives;
        IF (l90lives > this.f90maxlives) THEN
            jr90throw(Exception9090new9019090hT(jr90str("To Many Lives")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90lives := l90lives;
        this.f90startLives := l90lives;
END Life9090init9029090pII;
PROCEDURE Life9090new9029090pII*(l90lives: INTEGER; l90maxlives: INTEGER): Object;
  VAR this: Life;
BEGIN
    Life9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Life9090init9029090pII(this, l90lives, l90maxlives);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Life9090new9029090pII;
PROCEDURE (VAR this: LifeDesc) m90get9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90lives;
    RETURN 0;
END m90get9009090p90rI;
PROCEDURE (VAR this: LifeDesc) m90set9019090pI90rV*(l90lives: INTEGER);
BEGIN
        this.f90lives := l90lives;
END m90set9019090pI90rV;
PROCEDURE (VAR this: LifeDesc) m90reset9009090p90rV*();
BEGIN
        this.f90lives := this.f90startLives;
END m90reset9009090p90rV;
PROCEDURE (VAR this: LifeDesc) m90add9019090pI90rV*(l90lives: INTEGER);
BEGIN
        IF (~Life9090u90reachedLimit9009090h(this.jself)) THEN
            IF ((this.f90lives + l90lives) <= Life9090u90getMaxlives9009090h(this.jself)) THEN
                this.f90lives := jr90i16(((this.f90lives + l90lives)));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                this.f90lives := Life9090u90getMaxlives9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pI90rV;
PROCEDURE (VAR this: LifeDesc) m90isAlive9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (this.f90lives <= 0) THEN
            RETURN FALSE;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isAlive9009090p90rZ;
PROCEDURE (VAR this: LifeDesc) m90getMaxlives9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90maxlives;
    RETURN 0;
END m90getMaxlives9009090p90rI;
PROCEDURE (VAR this: LifeDesc) m90reachedLimit9009090p90rZ*(): BOOLEAN;
BEGIN
        IF ((this.f90lives > this.f90maxlives) OR (this.f90lives < 0)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90reachedLimit9009090p90rZ;
PROCEDURE (VAR this: LifeDesc) m90deaths9019090pI90rV*(l90lives: INTEGER);
BEGIN
        IF (~Life9090u90reachedLimit9009090h(this.jself)) THEN
            IF ((this.f90lives - l90lives) >= 0) THEN
                this.f90lives := jr90i16(((this.f90lives - l90lives)));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                this.f90lives := 0;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90deaths9019090pI90rV;
PROCEDURE (VAR this: LifeDesc) m90getStartLives9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90startLives;
    RETURN 0;
END m90getStartLives9009090p90rI;
PROCEDURE (VAR this: LifeDesc) m90setStartLives9019090pI90rV*(l90startLives: INTEGER);
BEGIN
        this.f90startLives := l90startLives;
END m90setStartLives9019090pI90rV;

