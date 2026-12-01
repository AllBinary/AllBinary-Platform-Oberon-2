(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math.vector*)

(*jclass Vertex extends Object*)
TYPE
  Vertex* = POINTER TO VertexDesc;
  VertexDesc* = RECORD (ObjectDesc)
    f90x*: Object;
    f90y*: Object;
    f90z*: Object;
  END;
VAR
  Vertex9090sinit: BOOLEAN;
PROCEDURE Vertex9090clinit*();
BEGIN
    IF Vertex9090sinit THEN RETURN END;
    Vertex9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Vertex9090clinit;
PROCEDURE Vertex9090initFields*(this: Vertex);
BEGIN
    this.f90x := BasicDecimal9090new9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90y := BasicDecimal9090new9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90z := BasicDecimal9090new9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
END Vertex9090initFields;
PROCEDURE Vertex9090init9009090p*(this: Vertex);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Vertex9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Vertex9090init9009090p;
PROCEDURE Vertex9090new9009090p*(): Object;
  VAR this: Vertex;
BEGIN
    Vertex9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Vertex9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Vertex9090new9009090p;
PROCEDURE (VAR this: VertexDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90positionStrings: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90positionStrings := PositionStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90X90LABEL9090cPositionStrings(l90positionStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cBasicDecimal(this.f90x));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90Y90LABEL9090cPositionStrings(l90positionStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cBasicDecimal(this.f90y));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90Z90LABEL9090cPositionStrings(l90positionStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cBasicDecimal(this.f90z));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

