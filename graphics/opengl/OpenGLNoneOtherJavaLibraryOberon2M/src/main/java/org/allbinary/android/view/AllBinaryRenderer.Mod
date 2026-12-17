(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.view*)

(*jclass AllBinaryRenderer extends Object*)
TYPE
  AllBinaryRenderer* = POINTER TO AllBinaryRendererDesc;
  AllBinaryRendererDesc* = RECORD (ObjectDesc)
  END;
VAR
  AllBinaryRenderer9090sinit: BOOLEAN;
  AllBinaryRenderer9090sv90instance*: Object;
PROCEDURE AllBinaryRenderer9090sget90instance*(): Object; BEGIN AllBinaryRenderer9090clinit(); RETURN AllBinaryRenderer9090sv90instance END AllBinaryRenderer9090sget90instance;
PROCEDURE AllBinaryRenderer9090sset90instance*(v: Object): Object; BEGIN AllBinaryRenderer9090clinit(); AllBinaryRenderer9090sv90instance := v; RETURN v END AllBinaryRenderer9090sset90instance;
PROCEDURE AllBinaryRenderer9090clinit*();
BEGIN
    IF AllBinaryRenderer9090sinit THEN RETURN END;
    AllBinaryRenderer9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryRenderer9090sv90instance := AllBinaryRenderer9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryRenderer9090clinit;
PROCEDURE AllBinaryRenderer9090initFields*(this: AllBinaryRenderer);
BEGIN
END AllBinaryRenderer9090initFields;
PROCEDURE AllBinaryRenderer9090init9009090p*(this: AllBinaryRenderer);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryRenderer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryRenderer9090init9009090p;
PROCEDURE AllBinaryRenderer9090new9009090p*(): Object;
  VAR this: AllBinaryRenderer;
BEGIN
    AllBinaryRenderer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryRenderer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryRenderer9090new9009090p;
PROCEDURE AllBinaryRenderer9090s90getInstance9009090p*(): Object;
BEGIN
    AllBinaryRenderer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AllBinaryRenderer9090sget90instance();
    RETURN NIL;
END AllBinaryRenderer9090s90getInstance9009090p;
(*jparams AllBinaryRenderer__m_setRunnable_1__pO_rV Runnable*)
PROCEDURE (VAR this: AllBinaryRendererDesc) m90setRunnable9019090pO90rV*(l90runnable: Object);
BEGIN
END m90setRunnable9019090pO90rV;
PROCEDURE (VAR this: AllBinaryRendererDesc) m90clearRunnable9009090p90rV*();
BEGIN
END m90clearRunnable9009090p90rV;

