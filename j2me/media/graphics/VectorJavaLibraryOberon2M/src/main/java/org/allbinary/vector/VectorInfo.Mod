(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.vector*)

(*jclass VectorInfo extends Object*)
TYPE
  VectorInfo* = POINTER TO VectorInfoDesc;
  VectorInfoDesc* = RECORD (ObjectDesc)
    f90width*: INTEGER;
    f90height*: INTEGER;
    f90points*: JObjArray;
    f90totalFrames*: INTEGER;
  END;
VAR
  VectorInfo9090sinit: BOOLEAN;
PROCEDURE VectorInfo9090clinit*();
BEGIN
    IF VectorInfo9090sinit THEN RETURN END;
    VectorInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END VectorInfo9090clinit;
PROCEDURE VectorInfo9090initFields*(this: VectorInfo);
BEGIN
END VectorInfo9090initFields;
PROCEDURE VectorInfo9090init9049090pIIAI2I*(this: VectorInfo; l90width: INTEGER; l90height: INTEGER; l90points: JObjArray; l90totalFrames: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VectorInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90width := l90width;
        this.f90height := l90height;
        this.f90points := l90points;
        this.f90totalFrames := l90totalFrames;
END VectorInfo9090init9049090pIIAI2I;
PROCEDURE VectorInfo9090new9049090pIIAI2I*(l90width: INTEGER; l90height: INTEGER; l90points: JObjArray; l90totalFrames: INTEGER): Object;
  VAR this: VectorInfo;
BEGIN
    VectorInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VectorInfo9090init9049090pIIAI2I(this, l90width, l90height, l90points, l90totalFrames);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VectorInfo9090new9049090pIIAI2I;
PROCEDURE (VAR this: VectorInfoDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90width;
    RETURN 0;
END m90getWidth9009090p90rI;
PROCEDURE (VAR this: VectorInfoDesc) m90setWidth9019090pI90rV*(l90width: INTEGER);
BEGIN
        this.f90width := l90width;
END m90setWidth9019090pI90rV;
PROCEDURE (VAR this: VectorInfoDesc) m90getHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90height;
    RETURN 0;
END m90getHeight9009090p90rI;
PROCEDURE (VAR this: VectorInfoDesc) m90setHeight9019090pI90rV*(l90height: INTEGER);
BEGIN
        this.f90height := l90height;
END m90setHeight9019090pI90rV;
PROCEDURE (VAR this: VectorInfoDesc) m90getPoints9009090p90rAI2*(): JObjArray;
BEGIN
        RETURN this.f90points;
    RETURN NIL;
END m90getPoints9009090p90rAI2;
PROCEDURE (VAR this: VectorInfoDesc) m90setPoints9019090pAI290rV*(l90points: JObjArray);
BEGIN
        this.f90points := l90points;
END m90setPoints9019090pAI290rV;
PROCEDURE (VAR this: VectorInfoDesc) m90getTotalFrames9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90totalFrames;
    RETURN 0;
END m90getTotalFrames9009090p90rI;
PROCEDURE (VAR this: VectorInfoDesc) m90setTotalFrames9019090pI90rV*(l90totalFrames: INTEGER);
BEGIN
        this.f90totalFrames := l90totalFrames;
END m90setTotalFrames9019090pI90rV;

