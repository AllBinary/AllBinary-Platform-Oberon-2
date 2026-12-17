(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.event*)

(*jclass AllBinaryEventObject extends Object*)
TYPE
  AllBinaryEventObject* = POINTER TO AllBinaryEventObjectDesc;
  AllBinaryEventObjectDesc* = RECORD (ObjectDesc)
    f90source*: Object;
  END;
VAR
  AllBinaryEventObject9090sinit: BOOLEAN;
  AllBinaryEventObject9090sv90NULL90EVENT*: Object;
PROCEDURE AllBinaryEventObject9090sget90NULL90EVENT*(): Object; BEGIN AllBinaryEventObject9090clinit(); RETURN AllBinaryEventObject9090sv90NULL90EVENT END AllBinaryEventObject9090sget90NULL90EVENT;
PROCEDURE AllBinaryEventObject9090sset90NULL90EVENT*(v: Object): Object; BEGIN AllBinaryEventObject9090clinit(); AllBinaryEventObject9090sv90NULL90EVENT := v; RETURN v END AllBinaryEventObject9090sset90NULL90EVENT;
PROCEDURE AllBinaryEventObject9090clinit*();
BEGIN
    IF AllBinaryEventObject9090sinit THEN RETURN END;
    AllBinaryEventObject9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryEventObject9090sv90NULL90EVENT := AllBinaryEventObject9090new9019090hO(jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryEventObject9090clinit;
PROCEDURE AllBinaryEventObject9090initFields*(this: AllBinaryEventObject);
BEGIN
END AllBinaryEventObject9090initFields;
PROCEDURE AllBinaryEventObject9090init9019090pO*(this: AllBinaryEventObject; l90anyType: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryEventObject9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90source := l90anyType;
END AllBinaryEventObject9090init9019090pO;
PROCEDURE AllBinaryEventObject9090new9019090pO*(l90anyType: Object): Object;
  VAR this: AllBinaryEventObject;
BEGIN
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryEventObject9090init9019090pO(this, l90anyType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryEventObject9090new9019090pO;
PROCEDURE (VAR this: AllBinaryEventObjectDesc) m90getSource9009090p90rO*(): Object;
BEGIN
        RETURN this.f90source;
    RETURN NIL;
END m90getSource9009090p90rO;
(*jparams AllBinaryEventObject__m_setSource_1__pO_rV Object*)
PROCEDURE (VAR this: AllBinaryEventObjectDesc) m90setSource9019090pO90rV*(l90source: Object);
BEGIN
        this.f90source := l90source;
END m90setSource9019090pO90rV;

