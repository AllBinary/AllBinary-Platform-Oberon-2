(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass Sound extends Object implements SoundInterface Runnable*)
TYPE
  Sound* = POINTER TO SoundDesc;
  SoundDesc* = RECORD (ObjectDesc)
    f90resource*: Object;
    f90player*: Object;
  END;
VAR
  Sound9090sinit: BOOLEAN;
PROCEDURE Sound9090clinit*();
BEGIN
    IF Sound9090sinit THEN RETURN END;
    Sound9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Sound9090clinit;
PROCEDURE Sound9090initFields*(this: Sound);
BEGIN
    this.f90player := NoPlayer9090sget90NO90PLAYER();
    IF jr90exc # NIL THEN RETURN END;
END Sound9090initFields;
PROCEDURE Sound9090init9019090pT*(this: Sound; l90resource: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Sound9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90resource := l90resource;
END Sound9090init9019090pT;
PROCEDURE Sound9090new9019090pT*(l90resource: Object): Object;
  VAR this: Sound;
BEGIN
    Sound9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Sound9090init9019090pT(this, l90resource);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Sound9090new9019090pT;
PROCEDURE (VAR this: SoundDesc) m90getResource9009090p90rT*(): Object;
BEGIN
        RETURN this.f90resource;
    RETURN NIL;
END m90getResource9009090p90rT;
PROCEDURE (VAR this: SoundDesc) m90getPlayerP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90player;
    RETURN NIL;
END m90getPlayerP9009090p90rO;
(*jparams Sound__m_setPlayerP_1__pO_rV Player*)
PROCEDURE (VAR this: SoundDesc) m90setPlayerP9019090pO90rV*(l90player: Object);
BEGIN
        this.f90player := l90player;
END m90setPlayerP9019090pO90rV;
PROCEDURE (VAR this: SoundDesc) m90init9009090p90rV*();
BEGIN
END m90init9009090p90rV;
PROCEDURE (VAR this: SoundDesc) m90getDuration9009090p90rI*(): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90getDuration9009090p90rI;
PROCEDURE (VAR this: SoundDesc) m90run9009090p90rV*();
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N72035: Object;
    jexc90N72035: Object;
    jtbrk90N72035: BOOLEAN;
    jtcont90N72035: BOOLEAN;
  PROCEDURE jtry90N72035();
  BEGIN
            jm90start9009090h9090cPlayer(this.f90player);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72035;
BEGIN
        jtbrk90N72035 := FALSE; jtcont90N72035 := FALSE; jres90N72035 := NIL;
        jtry90N72035(); jres90N72035 := jr90takeExc();
        IF jres90N72035 # NIL THEN
            jexc90N72035 := jr90excObj(jres90N72035);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72035) THEN
                l90e := jexc90N72035;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTOT(jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N72035);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

