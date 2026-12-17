(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass KeyPressesAI extends BasicAI*)
TYPE
  KeyPressesAI* = POINTER TO KeyPressesAIDesc;
  KeyPressesAIDesc* = RECORD (BasicAIDesc)
    f90on*: BOOLEAN;
    f90keys*: JObjArray;
  END;
VAR
  KeyPressesAI9090sinit: BOOLEAN;
PROCEDURE KeyPressesAI9090clinit*();
BEGIN
    IF KeyPressesAI9090sinit THEN RETURN END;
    KeyPressesAI9090sinit := TRUE;
    BasicAI9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END KeyPressesAI9090clinit;
PROCEDURE KeyPressesAI9090initFields*(this: KeyPressesAI);
BEGIN
    this.f90on := TRUE;
END KeyPressesAI9090initFields;
PROCEDURE KeyPressesAI9090init9039090pOOO*(this: KeyPressesAI; l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object);
  VAR
    l90objectArray: JObjArray;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        BasicAI9090init9029090hOO(this, l90ownerLayerInterface, l90gameInput);
        IF jr90exc # NIL THEN RETURN END;
        KeyPressesAI9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90keys := jr90newObjArray(jm90size9009090h9090cABHashtable(l90hashtable));
        IF jr90exc # NIL THEN RETURN END;
        l90objectArray := jm90getKeysAsArray9019090hO9090cHashtableUtil(HashtableUtil9090s90getInstance9009090h(), l90hashtable);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90objectArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90keys.a[l90index] := jcast90Integer(jm90get9019090hO9090cABHashtable(l90hashtable, l90objectArray.a[l90index]));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END KeyPressesAI9090init9039090pOOO;
PROCEDURE KeyPressesAI9090new9039090pOOO*(l90hashtable: Object; l90ownerLayerInterface: Object; l90gameInput: Object): Object;
  VAR this: KeyPressesAI;
BEGIN
    KeyPressesAI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    KeyPressesAI9090init9039090pOOO(this, l90hashtable, l90ownerLayerInterface, l90gameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyPressesAI9090new9039090pOOO;
(*jparams KeyPressesAI__m_processAI_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: KeyPressesAIDesc) m90processAI9019090pO90rV*(l90allBinaryLayerManager: Object);
  VAR
    l90index: INTEGER;
BEGIN
        IF this.f90on THEN
            l90index := 0;
            WHILE (l90index < jr90alen(this.f90keys)) DO
                IF jr90exc # NIL THEN RETURN END;
                KeyPressesAI9090super90processKeyAI9019090hI(this.jself, jm90intValue9009090h9090cInteger(this.f90keys.a[l90index]));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90processAI9019090pO90rV;
PROCEDURE (VAR this: KeyPressesAIDesc) m90toggle9009090p90rV*();
BEGIN
        IF KeyPressesAI9090u90isOn9009090h(this.jself) THEN
            KeyPressesAI9090u90setOn9019090hZ(this.jself, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            KeyPressesAI9090u90setOn9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90toggle9009090p90rV;
PROCEDURE (VAR this: KeyPressesAIDesc) m90disable9009090p90rV*();
BEGIN
        KeyPressesAI9090u90setOn9019090hZ(this.jself, FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90disable9009090p90rV;
PROCEDURE (VAR this: KeyPressesAIDesc) m90enable9009090p90rV*();
BEGIN
        KeyPressesAI9090u90setOn9019090hZ(this.jself, TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90enable9009090p90rV;
PROCEDURE (VAR this: KeyPressesAIDesc) m90setOn9019090pZ90rV*(l90on: BOOLEAN);
BEGIN
        this.f90on := l90on;
END m90setOn9019090pZ90rV;
PROCEDURE (VAR this: KeyPressesAIDesc) m90isOn9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90on;
    RETURN FALSE;
END m90isOn9009090p90rZ;

