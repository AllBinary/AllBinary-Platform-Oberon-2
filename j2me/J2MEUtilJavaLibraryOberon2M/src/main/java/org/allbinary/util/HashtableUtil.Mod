(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.util*)

(*jclass HashtableUtil extends Object*)
TYPE
  HashtableUtil* = POINTER TO HashtableUtilDesc;
  HashtableUtilDesc* = RECORD (ObjectDesc)
    f90enumerationUtil*: Object;
  END;
VAR
  HashtableUtil9090sinit: BOOLEAN;
  HashtableUtil9090sv90instance*: Object;
PROCEDURE HashtableUtil9090sget90instance*(): Object; BEGIN HashtableUtil9090clinit(); RETURN HashtableUtil9090sv90instance END HashtableUtil9090sget90instance;
PROCEDURE HashtableUtil9090sset90instance*(v: Object): Object; BEGIN HashtableUtil9090clinit(); HashtableUtil9090sv90instance := v; RETURN v END HashtableUtil9090sset90instance;
PROCEDURE HashtableUtil9090clinit*();
BEGIN
    IF HashtableUtil9090sinit THEN RETURN END;
    HashtableUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HashtableUtil9090sv90instance := HashtableUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HashtableUtil9090clinit;
PROCEDURE HashtableUtil9090initFields*(this: HashtableUtil);
BEGIN
    this.f90enumerationUtil := EnumerationUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HashtableUtil9090initFields;
PROCEDURE HashtableUtil9090init9009090p*(this: HashtableUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HashtableUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HashtableUtil9090init9009090p;
PROCEDURE HashtableUtil9090new9009090p*(): Object;
  VAR this: HashtableUtil;
BEGIN
    HashtableUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HashtableUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HashtableUtil9090new9009090p;
PROCEDURE HashtableUtil9090s90getInstance9009090p*(): Object;
BEGIN
    HashtableUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HashtableUtil9090sget90instance();
    RETURN NIL;
END HashtableUtil9090s90getInstance9009090p;
(*jparams HashtableUtil__m_putAll_2__pOO_rV ABHashtable,ABHashtable*)
PROCEDURE (VAR this: HashtableUtilDesc) m90putAll9029090pOO90rV*(l90fromHashtable: Object; l90hashtable: Object);
  VAR
    l90enumeration: Object;
    l90keyCanBeNull: Object;
    l90valueCanBeNull: Object;
BEGIN
        l90enumeration := jm90keys9009090h9090cABHashtable(l90fromHashtable);
        IF jr90exc # NIL THEN RETURN END;
        
        
        WHILE jm90hasMoreElements9019090hO9090cEnumerationUtil(this.f90enumerationUtil, l90enumeration) DO
            IF jr90exc # NIL THEN RETURN END;
            l90keyCanBeNull := jm90nextElement9019090hO9090cEnumerationUtil(this.f90enumerationUtil, l90enumeration);
            IF jr90exc # NIL THEN RETURN END;
            l90valueCanBeNull := jm90get9019090hO9090cABHashtable(l90hashtable, l90keyCanBeNull);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90valueCanBeNull = NIL) THEN
            ELSE
                jm90put9029090hOO9090cABHashtable(l90hashtable, l90keyCanBeNull, l90valueCanBeNull);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90putAll9029090pOO90rV;
(*jparams HashtableUtil__m_getKeysAsArray_1__pO_rAO ABHashtable*)
PROCEDURE (VAR this: HashtableUtilDesc) m90getKeysAsArray9019090pO90rAO*(l90hashtable: Object): JObjArray;
  VAR
    l90objectArray: JObjArray;
    l90index: INTEGER;
    l90enumeration: Object;
BEGIN
        l90objectArray := jr90newObjArray(jm90size9009090h9090cABHashtable(l90hashtable));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        l90enumeration := jm90keys9009090h9090cABHashtable(l90hashtable);
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE jm90hasMoreElements9019090hO9090cEnumerationUtil(this.f90enumerationUtil, l90enumeration) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90objectArray.a[jr90postincI(l90index)] := jm90nextElement9019090hO9090cEnumerationUtil(this.f90enumerationUtil, l90enumeration);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90objectArray;
    RETURN NIL;
END m90getKeysAsArray9019090pO90rAO;
(*jparams HashtableUtil__m_getKeysAsList_1__pO_rO ABHashtable*)
PROCEDURE (VAR this: HashtableUtilDesc) m90getKeysAsList9019090pO90rO*(l90hashtable: Object): Object;
  VAR
    l90list: Object;
    l90enumeration: Object;
BEGIN
        l90list := BasicArrayListS9090new9019090hI(jm90size9009090h9090cABHashtable(l90hashtable));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90enumeration := jm90keys9009090h9090cABHashtable(l90hashtable);
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE jm90hasMoreElements9019090hO9090cEnumerationUtil(this.f90enumerationUtil, l90enumeration) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(l90list, jm90nextElement9019090hO9090cEnumerationUtil(this.f90enumerationUtil, l90enumeration));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90list;
    RETURN NIL;
END m90getKeysAsList9019090pO90rO;

