(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.util*)

(*jclass ABHashMap extends HashMap*)
TYPE
  ABHashMap* = POINTER TO ABHashMapDesc;
  ABHashMapDesc* = RECORD (HashMapDesc)
  END;
VAR
  ABHashMap9090sinit: BOOLEAN;
PROCEDURE ABHashMap9090clinit*();
BEGIN
    IF ABHashMap9090sinit THEN RETURN END;
    ABHashMap9090sinit := TRUE;
    HashMap9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ABHashMap9090clinit;
PROCEDURE ABHashMap9090initFields*(this: ABHashMap);
BEGIN
END ABHashMap9090initFields;
PROCEDURE ABHashMap9090init9009090p*(this: ABHashMap);
BEGIN
    HashMap9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ABHashMap9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ABHashMap9090init9009090p;
PROCEDURE ABHashMap9090new9009090p*(): Object;
  VAR this: ABHashMap;
BEGIN
    ABHashMap9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ABHashMap9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ABHashMap9090new9009090p;
PROCEDURE (VAR this: ABHashMapDesc) m90size9009090p90rI*(): INTEGER;
BEGIN
        RETURN ABHashMap9090super90size9009090h(this.jself);
    RETURN 0;
END m90size9009090p90rI;
PROCEDURE (VAR this: ABHashMapDesc) m90isEmpty9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN ABHashMap9090super90isEmpty9009090h(this.jself);
    RETURN FALSE;
END m90isEmpty9009090p90rZ;
PROCEDURE (VAR this: ABHashMapDesc) m90get9019090pO90rO*(l90key: Object): Object;
BEGIN
        RETURN ABHashMap9090super90get9019090hO(this.jself, l90key);
    RETURN NIL;
END m90get9019090pO90rO;
PROCEDURE (VAR this: ABHashMapDesc) m90containsKey9019090pO90rZ*(l90key: Object): BOOLEAN;
BEGIN
        RETURN ABHashMap9090super90containsKey9019090hO(this.jself, l90key);
    RETURN FALSE;
END m90containsKey9019090pO90rZ;
PROCEDURE (VAR this: ABHashMapDesc) m90put9029090pOO90rO*(l90key: Object; l90value: Object): Object;
BEGIN
        RETURN ABHashMap9090super90put9029090hOO(this.jself, l90key, l90value);
    RETURN NIL;
END m90put9029090pOO90rO;
PROCEDURE (VAR this: ABHashMapDesc) m90putAll9019090pO90rV*(l90map: Object);
BEGIN
        ABHashMap9090super90putAll9019090hO(this.jself, l90map);
        IF jr90exc # NIL THEN RETURN END;
END m90putAll9019090pO90rV;
PROCEDURE (VAR this: ABHashMapDesc) m90remove9019090pO90rO*(l90key: Object): Object;
BEGIN
        RETURN ABHashMap9090super90remove9019090hO(this.jself, l90key);
    RETURN NIL;
END m90remove9019090pO90rO;
PROCEDURE (VAR this: ABHashMapDesc) m90clear9009090p90rV*();
BEGIN
        ABHashMap9090super90clear9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
PROCEDURE (VAR this: ABHashMapDesc) m90containsValue9019090pO90rZ*(l90value: Object): BOOLEAN;
BEGIN
        RETURN ABHashMap9090super90containsValue9019090hO(this.jself, l90value);
    RETURN FALSE;
END m90containsValue9019090pO90rZ;
PROCEDURE (VAR this: ABHashMapDesc) m90keySet9009090p90rO*(): Object;
BEGIN
        RETURN ABHashMap9090super90keySet9009090h(this.jself);
    RETURN NIL;
END m90keySet9009090p90rO;
PROCEDURE (VAR this: ABHashMapDesc) m90entrySet9009090p90rO*(): Object;
BEGIN
        RETURN ABHashMap9090super90entrySet9009090h(this.jself);
    RETURN NIL;
END m90entrySet9009090p90rO;
PROCEDURE (VAR this: ABHashMapDesc) m90getOrDefault9029090pOO90rO*(l90key: Object; l90defaultValue: Object): Object;
BEGIN
        RETURN ABHashMap9090super90getOrDefault9029090hOO(this.jself, l90key, l90defaultValue);
    RETURN NIL;
END m90getOrDefault9029090pOO90rO;
PROCEDURE (VAR this: ABHashMapDesc) m90putIfAbsent9029090pOO90rO*(l90key: Object; l90value: Object): Object;
BEGIN
        RETURN ABHashMap9090super90putIfAbsent9029090hOO(this.jself, l90key, l90value);
    RETURN NIL;
END m90putIfAbsent9029090pOO90rO;
PROCEDURE (VAR this: ABHashMapDesc) m90clone9009090p90rO*(): Object;
BEGIN
        RETURN ABHashMap9090super90clone9009090h(this.jself);
    RETURN NIL;
END m90clone9009090p90rO;

