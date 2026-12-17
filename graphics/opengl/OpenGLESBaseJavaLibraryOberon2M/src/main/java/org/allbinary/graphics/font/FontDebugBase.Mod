(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.font*)

(*jclass FontDebugBase extends Object*)
TYPE
  FontDebugBase* = POINTER TO FontDebugBaseDesc;
  FontDebugBaseDesc* = RECORD (ObjectDesc)
    f90SET90FONT*: Object;
  END;
VAR
  FontDebugBase9090sinit: BOOLEAN;
  FontDebugBase9090sv90instanceBase*: Object;
PROCEDURE FontDebugBase9090sget90instanceBase*(): Object; BEGIN FontDebugBase9090clinit(); RETURN FontDebugBase9090sv90instanceBase END FontDebugBase9090sget90instanceBase;
PROCEDURE FontDebugBase9090sset90instanceBase*(v: Object): Object; BEGIN FontDebugBase9090clinit(); FontDebugBase9090sv90instanceBase := v; RETURN v END FontDebugBase9090sset90instanceBase;
PROCEDURE FontDebugBase9090clinit*();
BEGIN
    IF FontDebugBase9090sinit THEN RETURN END;
    FontDebugBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FontDebugBase9090sv90instanceBase := FontDebugBase9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FontDebugBase9090clinit;
PROCEDURE FontDebugBase9090initFields*(this: FontDebugBase);
BEGIN
    this.f90SET90FONT := jr90str("setFont");
    IF jr90exc # NIL THEN RETURN END;
END FontDebugBase9090initFields;
PROCEDURE FontDebugBase9090init9009090p*(this: FontDebugBase);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FontDebugBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FontDebugBase9090init9009090p;
PROCEDURE FontDebugBase9090new9009090p*(): Object;
  VAR this: FontDebugBase;
BEGIN
    FontDebugBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FontDebugBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FontDebugBase9090new9009090p;
PROCEDURE FontDebugBase9090s90getInstance9009090p*(): Object;
BEGIN
    FontDebugBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FontDebugBase9090sget90instanceBase();
    RETURN NIL;
END FontDebugBase9090s90getInstance9009090p;
(*jparams FontDebugBase__m_debugMetrics_4__pOFOO_rV Font,_,Object,StringMaker*)
PROCEDURE (VAR this: FontDebugBaseDesc) m90debugMetrics9049090pOFOO90rV*(l90currentFont: Object; l90convertedTextSize: REAL; l90displayMetrics: Object; l90stringBuffer: Object);
BEGIN
END m90debugMetrics9049090pOFOO90rV;
(*jparams FontDebugBase__m_debugDpi_2__pIO_rV _,StringMaker*)
PROCEDURE (VAR this: FontDebugBaseDesc) m90debugDpi9029090pIO90rV*(l90densityDpi: INTEGER; l90stringBuffer: Object);
BEGIN
END m90debugDpi9029090pIO90rV;
(*jparams FontDebugBase__m_debugDimension_4__pOFIO_rV Font,_,_,StringMaker*)
PROCEDURE (VAR this: FontDebugBaseDesc) m90debugDimension9049090pOFIO90rV*(l90currentFont: Object; l90convertedTextSize: REAL; l90longestDimensionTotalPixels: INTEGER; l90stringBuffer: Object);
BEGIN
END m90debugDimension9049090pOFIO90rV;

