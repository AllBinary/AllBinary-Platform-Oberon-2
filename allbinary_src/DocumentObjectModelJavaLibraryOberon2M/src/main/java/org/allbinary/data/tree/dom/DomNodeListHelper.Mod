(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom*)

(*jclass DomNodeListHelper extends Object*)
TYPE
  DomNodeListHelper* = POINTER TO DomNodeListHelperDesc;
  DomNodeListHelperDesc* = RECORD (ObjectDesc)
  END;
VAR
  DomNodeListHelper9090sinit: BOOLEAN;
PROCEDURE DomNodeListHelper9090clinit*();
BEGIN
    IF DomNodeListHelper9090sinit THEN RETURN END;
    DomNodeListHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DomNodeListHelper9090clinit;
PROCEDURE DomNodeListHelper9090initFields*(this: DomNodeListHelper);
BEGIN
END DomNodeListHelper9090initFields;
PROCEDURE DomNodeListHelper9090init9009090p*(this: DomNodeListHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DomNodeListHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DomNodeListHelper9090init9009090p;
PROCEDURE DomNodeListHelper9090new9009090p*(): Object;
  VAR this: DomNodeListHelper;
BEGIN
    DomNodeListHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DomNodeListHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DomNodeListHelper9090new9009090p;
PROCEDURE DomNodeListHelper9090s90getVector9019090pO*(l90nodeList: Object): Object;
  VAR
    l90vector: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
    DomNodeListHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90getLength9009090h9090cNodeList(l90nodeList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90vector, DomNodeHelper9090s90getTextNodeValue9019090hU(jm90item9019090hI9090cNodeList(l90nodeList, l90index)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90vector;
    RETURN NIL;
END DomNodeListHelper9090s90getVector9019090pO;

