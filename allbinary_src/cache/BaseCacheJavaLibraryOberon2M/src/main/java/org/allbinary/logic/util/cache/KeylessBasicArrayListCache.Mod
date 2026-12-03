(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.cache*)

(*jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache*)
TYPE
  KeylessBasicArrayListCache* = POINTER TO KeylessBasicArrayListCacheDesc;
  KeylessBasicArrayListCacheDesc* = RECORD (IndexedBasicArrayListCacheDesc)
    f90logUtil*: Object;
    f90basicArrayListUtil*: Object;
  END;
VAR
  KeylessBasicArrayListCache9090sinit: BOOLEAN;
PROCEDURE KeylessBasicArrayListCache9090clinit*();
BEGIN
    IF KeylessBasicArrayListCache9090sinit THEN RETURN END;
    KeylessBasicArrayListCache9090sinit := TRUE;
    IndexedBasicArrayListCache9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END KeylessBasicArrayListCache9090clinit;
PROCEDURE KeylessBasicArrayListCache9090initFields*(this: KeylessBasicArrayListCache);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicArrayListUtil := BasicArrayListUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END KeylessBasicArrayListCache9090initFields;
PROCEDURE KeylessBasicArrayListCache9090init9009090p*(this: KeylessBasicArrayListCache);
BEGIN
    IndexedBasicArrayListCache9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    KeylessBasicArrayListCache9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END KeylessBasicArrayListCache9090init9009090p;
PROCEDURE KeylessBasicArrayListCache9090new9009090p*(): Object;
  VAR this: KeylessBasicArrayListCache;
BEGIN
    KeylessBasicArrayListCache9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    KeylessBasicArrayListCache9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeylessBasicArrayListCache9090new9009090p;
PROCEDURE (VAR this: KeylessBasicArrayListCacheDesc) m90get9009090p90rO*(): Object;
  VAR
    l90list: Object;
    l90e: Object;
    jres90N68157: Object;
    jexc90N68157: Object;
    jtbrk90N68157: BOOLEAN;
    jtcont90N68157: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N68157();
  BEGIN
            IF (this.f90index >= jm90size9009090h9090cBasicArrayList(this.f90list)) THEN
                KeylessBasicArrayListCache9090u90addDefault9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90list := jcast90BasicArrayList(KeylessBasicArrayListCache9090u90getAt9019090hU(this.jself, jr90postincI(this.f90index)));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90list; jret := TRUE; RETURN;
  END jtry90N68157;
BEGIN
        jtbrk90N68157 := FALSE; jtcont90N68157 := FALSE; jres90N68157 := NIL;
        jtry90N68157(); jres90N68157 := jr90takeExc();
        IF jres90N68157 # NIL THEN
            jexc90N68157 := jr90excObj(jres90N68157);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N68157) THEN
                l90e := jexc90N68157;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90getImmutableInstance9009090h9090cBasicArrayListUtil(this.f90basicArrayListUtil);
            ELSE
                jr90throw(jres90N68157);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90get9009090p90rO;
PROCEDURE (VAR this: KeylessBasicArrayListCacheDesc) m90clear9009090p90rV*();
  VAR
    l90basicArrayList: Object;
    l90index: INTEGER;
BEGIN
        KeylessBasicArrayListCache9090super90clear9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := (jm90size9009090h9090cBasicArrayList(this.f90list) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90basicArrayList := (jcast90BasicArrayList(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index)));
            IF jr90exc # NIL THEN RETURN END;
            jm90clear9009090h9090cBasicArrayList(l90basicArrayList);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
PROCEDURE (VAR this: KeylessBasicArrayListCacheDesc) m90log9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90S90LABEL: Object;
    l90basicArrayList: Object;
    l90index: INTEGER;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("S: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(this.f90list));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90S90LABEL := jr90str(" s: ");
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90index := (jm90size9009090h9090cBasicArrayList(this.f90list) - 1);
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90S90LABEL);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90basicArrayList := (jcast90BasicArrayList(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index)));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(l90basicArrayList));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90log9009090p90rT;

