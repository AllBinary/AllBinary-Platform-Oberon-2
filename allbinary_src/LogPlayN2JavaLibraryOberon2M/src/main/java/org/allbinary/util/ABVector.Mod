(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.util*)

(*jclass ABVector extends Vector*)
TYPE
  ABVector* = POINTER TO ABVectorDesc;
  ABVectorDesc* = RECORD (VectorDesc)
  END;
VAR
  ABVector9090sinit: BOOLEAN;
PROCEDURE ABVector9090clinit*();
BEGIN
    IF ABVector9090sinit THEN RETURN END;
    ABVector9090sinit := TRUE;
    Vector9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ABVector9090clinit;
PROCEDURE ABVector9090initFields*(this: ABVector);
BEGIN
END ABVector9090initFields;
PROCEDURE ABVector9090init9009090p*(this: ABVector);
BEGIN
    Vector9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ABVector9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ABVector9090init9009090p;
PROCEDURE ABVector9090new9009090p*(): Object;
  VAR this: ABVector;
BEGIN
    ABVector9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ABVector9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ABVector9090new9009090p;
PROCEDURE (VAR this: ABVectorDesc) m90ensureCapacity9019090pI90rV*(l90minCapacity: INTEGER);
BEGIN
        ABVector9090super90ensureCapacity9019090hI(this.jself, l90minCapacity);
        IF jr90exc # NIL THEN RETURN END;
END m90ensureCapacity9019090pI90rV;
PROCEDURE (VAR this: ABVectorDesc) m90capacity9009090p90rI*(): INTEGER;
BEGIN
        RETURN ABVector9090super90capacity9009090h(this.jself);
    RETURN 0;
END m90capacity9009090p90rI;
PROCEDURE (VAR this: ABVectorDesc) m90size9009090p90rI*(): INTEGER;
BEGIN
        RETURN ABVector9090super90size9009090h(this.jself);
    RETURN 0;
END m90size9009090p90rI;
PROCEDURE (VAR this: ABVectorDesc) m90isEmpty9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN ABVector9090super90isEmpty9009090h(this.jself);
    RETURN FALSE;
END m90isEmpty9009090p90rZ;
PROCEDURE (VAR this: ABVectorDesc) m90contains9019090pO90rZ*(l90obj: Object): BOOLEAN;
BEGIN
        RETURN ABVector9090super90contains9019090hO(this.jself, l90obj);
    RETURN FALSE;
END m90contains9019090pO90rZ;
PROCEDURE (VAR this: ABVectorDesc) m90indexOf9019090pO90rI*(l90obj: Object): INTEGER;
BEGIN
        RETURN ABVector9090super90indexOf9019090hO(this.jself, l90obj);
    RETURN 0;
END m90indexOf9019090pO90rI;
PROCEDURE (VAR this: ABVectorDesc) m90lastIndexOf9019090pO90rI*(l90obj: Object): INTEGER;
BEGIN
        RETURN ABVector9090super90lastIndexOf9019090hO(this.jself, l90obj);
    RETURN 0;
END m90lastIndexOf9019090pO90rI;
PROCEDURE (VAR this: ABVectorDesc) m90elementAt9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN ABVector9090super90elementAt9019090hI(this.jself, l90index);
    RETURN NIL;
END m90elementAt9019090pI90rO;
PROCEDURE (VAR this: ABVectorDesc) m90firstElement9009090p90rO*(): Object;
BEGIN
        RETURN ABVector9090super90firstElement9009090h(this.jself);
    RETURN NIL;
END m90firstElement9009090p90rO;
PROCEDURE (VAR this: ABVectorDesc) m90lastElement9009090p90rO*(): Object;
BEGIN
        RETURN ABVector9090super90lastElement9009090h(this.jself);
    RETURN NIL;
END m90lastElement9009090p90rO;
PROCEDURE (VAR this: ABVectorDesc) m90setElementAt9029090pOI90rV*(l90obj: Object; l90index: INTEGER);
BEGIN
        ABVector9090super90setElementAt9029090hOI(this.jself, l90obj, l90index);
        IF jr90exc # NIL THEN RETURN END;
END m90setElementAt9029090pOI90rV;
PROCEDURE (VAR this: ABVectorDesc) m90removeElementAt9019090pI90rV*(l90index: INTEGER);
BEGIN
        ABVector9090super90removeElementAt9019090hI(this.jself, l90index);
        IF jr90exc # NIL THEN RETURN END;
END m90removeElementAt9019090pI90rV;
PROCEDURE (VAR this: ABVectorDesc) m90addElement9019090pO90rV*(l90obj: Object);
BEGIN
        ABVector9090super90addElement9019090hO(this.jself, l90obj);
        IF jr90exc # NIL THEN RETURN END;
END m90addElement9019090pO90rV;
PROCEDURE (VAR this: ABVectorDesc) m90insertElementAt9029090pOI90rV*(l90obj: Object; l90index: INTEGER);
BEGIN
        ABVector9090super90insertElementAt9029090hOI(this.jself, l90obj, l90index);
        IF jr90exc # NIL THEN RETURN END;
END m90insertElementAt9029090pOI90rV;
PROCEDURE (VAR this: ABVectorDesc) m90removeElement9019090pO90rZ*(l90obj: Object): BOOLEAN;
BEGIN
        RETURN ABVector9090super90removeElement9019090hO(this.jself, l90obj);
    RETURN FALSE;
END m90removeElement9019090pO90rZ;
PROCEDURE (VAR this: ABVectorDesc) m90removeAllElements9009090p90rV*();
BEGIN
        ABVector9090super90removeAllElements9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllElements9009090p90rV;
PROCEDURE (VAR this: ABVectorDesc) m90clone9009090p90rO*(): Object;
BEGIN
        RETURN ABVector9090super90clone9009090h(this.jself);
    RETURN NIL;
END m90clone9009090p90rO;
PROCEDURE (VAR this: ABVectorDesc) m90toArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN ABVector9090super90toArray9009090h(this.jself);
    RETURN NIL;
END m90toArray9009090p90rAO;
PROCEDURE (VAR this: ABVectorDesc) m90set9029090pIO90rO*(l90index: INTEGER; l90element: Object): Object;
BEGIN
        RETURN ABVector9090super90set9029090hIO(this.jself, l90index, l90element);
    RETURN NIL;
END m90set9029090pIO90rO;
PROCEDURE (VAR this: ABVectorDesc) m90add9019090pO90rZ*(l90element: Object): BOOLEAN;
BEGIN
        RETURN ABVector9090super90add9019090hO(this.jself, l90element);
    RETURN FALSE;
END m90add9019090pO90rZ;
PROCEDURE (VAR this: ABVectorDesc) m90remove9019090pO90rZ*(l90obj: Object): BOOLEAN;
BEGIN
        RETURN ABVector9090super90remove9019090hO(this.jself, l90obj);
    RETURN FALSE;
END m90remove9019090pO90rZ;
PROCEDURE (VAR this: ABVectorDesc) m90add9029090pIO90rV*(l90index: INTEGER; l90element: Object);
BEGIN
        ABVector9090super90add9029090hIO(this.jself, l90index, l90element);
        IF jr90exc # NIL THEN RETURN END;
END m90add9029090pIO90rV;
PROCEDURE (VAR this: ABVectorDesc) m90remove9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN ABVector9090super90remove9019090hI(this.jself, l90index);
    RETURN NIL;
END m90remove9019090pI90rO;
PROCEDURE (VAR this: ABVectorDesc) m90clear9009090p90rV*();
BEGIN
        ABVector9090super90clear9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
PROCEDURE (VAR this: ABVectorDesc) m90equals9019090pO90rZ*(l90obj: Object): BOOLEAN;
BEGIN
        RETURN ABVector9090super90equals9019090hO(this.jself, l90obj);
    RETURN FALSE;
END m90equals9019090pO90rZ;
PROCEDURE (VAR this: ABVectorDesc) m90hashCode9009090p90rI*(): INTEGER;
BEGIN
        RETURN ABVector9090super90hashCode9009090h(this.jself);
    RETURN 0;
END m90hashCode9009090p90rI;
PROCEDURE (VAR this: ABVectorDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN ABVector9090super90toString9009090h(this.jself);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: ABVectorDesc) m90removeRange9029090pII90rV*(l90fromIndex: INTEGER; l90toIndex: INTEGER);
BEGIN
        ABVector9090super90removeRange9029090hII(this.jself, l90fromIndex, l90toIndex);
        IF jr90exc # NIL THEN RETURN END;
END m90removeRange9029090pII90rV;

