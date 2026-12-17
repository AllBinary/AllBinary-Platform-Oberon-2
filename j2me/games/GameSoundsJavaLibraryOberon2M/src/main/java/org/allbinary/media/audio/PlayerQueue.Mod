(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass PlayerQueue extends Object*)
TYPE
  PlayerQueue* = POINTER TO PlayerQueueDesc;
  PlayerQueueDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
    f90list*: Object;
    f90max*: INTEGER;
  END;
VAR
  PlayerQueue9090sinit: BOOLEAN;
  PlayerQueue9090sv90TOTAL*: Object;
PROCEDURE PlayerQueue9090sget90TOTAL*(): Object; BEGIN PlayerQueue9090clinit(); RETURN PlayerQueue9090sv90TOTAL END PlayerQueue9090sget90TOTAL;
PROCEDURE PlayerQueue9090sset90TOTAL*(v: Object): Object; BEGIN PlayerQueue9090clinit(); PlayerQueue9090sv90TOTAL := v; RETURN v END PlayerQueue9090sset90TOTAL;
PROCEDURE PlayerQueue9090clinit*();
BEGIN
    IF PlayerQueue9090sinit THEN RETURN END;
    PlayerQueue9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PlayerQueue9090sv90TOTAL := jr90str("Sounds In Queue: ");
    IF jr90exc # NIL THEN RETURN END;
END PlayerQueue9090clinit;
PROCEDURE PlayerQueue9090initFields*(this: PlayerQueue);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PlayerQueue9090initFields;
PROCEDURE PlayerQueue9090init9019090pI*(this: PlayerQueue; l90max: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PlayerQueue9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90max := l90max;
END PlayerQueue9090init9019090pI;
PROCEDURE PlayerQueue9090new9019090pI*(l90max: INTEGER): Object;
  VAR this: PlayerQueue;
BEGIN
    PlayerQueue9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlayerQueue9090init9019090pI(this, l90max);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlayerQueue9090new9019090pI;
(*jparams PlayerQueue__m_add_1__pO_rV Sound*)
PROCEDURE (VAR this: PlayerQueueDesc) m90add9019090pO90rV*(l90sound: Object);
  VAR
    l90e: Object;
    jres90N67863: Object;
    jexc90N67863: Object;
    jtbrk90N67863: BOOLEAN;
    jtcont90N67863: BOOLEAN;
  PROCEDURE jtry90N67863();
  BEGIN
            IF (~jm90contains9019090hO9090cBasicArrayList(this.f90list, l90sound)) THEN
                jm90add9019090hO9090cBasicArrayList(this.f90list, l90sound);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N67863;
BEGIN
        jtbrk90N67863 := FALSE; jtcont90N67863 := FALSE; jres90N67863 := NIL;
        jtry90N67863(); jres90N67863 := jr90takeExc();
        IF jres90N67863 # NIL THEN
            jexc90N67863 := jr90excObj(jres90N67863);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N67863) THEN
                l90e := jexc90N67863;
            PreLogUtil9090s90put9039090hTOT(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ADD9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N67863);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: PlayerQueueDesc) m90process9009090p90rZ*(): BOOLEAN;
  VAR
    l90sound: Object;
    l90played: BOOLEAN;
    l90resource: Object;
    l90e: Object;
    jres90N68141: Object;
    jexc90N68141: Object;
    jtbrk90N68141: BOOLEAN;
    jtcont90N68141: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N68141();
  BEGIN
            l90played := FALSE;
            IF (jm90size9009090h9090cBasicArrayList(this.f90list) > 0) THEN
                l90sound := jcast90Sound(jm90removeAt9019090hI9090cBasicArrayList(this.f90list, 0));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90sound # NIL) THEN
                    jm90start9009090h9090cPlayer(jm90getPlayerP9009090h9090cSound(l90sound));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                WHILE (jm90size9009090h9090cBasicArrayList(this.f90list) > this.f90max) DO
                    IF jr90exc # NIL THEN RETURN END;
                    jm90removeAt9019090hI9090cBasicArrayList(this.f90list, 0);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90played := TRUE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90played; jret := TRUE; RETURN;
  END jtry90N68141;
BEGIN
        l90sound := NoSound9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        jtbrk90N68141 := FALSE; jtcont90N68141 := FALSE; jres90N68141 := NIL;
        jtry90N68141(); jres90N68141 := jr90takeExc();
        IF jres90N68141 # NIL THEN
            jexc90N68141 := jr90excObj(jres90N68141);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N68141) THEN
                l90e := jexc90N68141;
            l90resource := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (l90sound # NIL) THEN
                l90resource := jm90getResource9009090h9090cSound(l90sound);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90EXCEPTION90LABEL9090cCommonStrings(this.f90commonStrings)), l90resource)), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N68141);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90process9009090p90rZ;
PROCEDURE (VAR this: PlayerQueueDesc) m90clear9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
PROCEDURE (VAR this: PlayerQueueDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), PlayerQueue9090sget90TOTAL()), jm90size9009090h9090cBasicArrayList(this.f90list)));
    RETURN NIL;
END m90toString9009090p90rT;

