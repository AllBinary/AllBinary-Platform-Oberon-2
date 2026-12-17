(* Generated Code Do Not Modify *)
(*jpackage org.platform*)

(*jclass ThreedObjResources extends Object*)
TYPE
  ThreedObjResources* = POINTER TO ThreedObjResourcesDesc;
  ThreedObjResourcesDesc* = RECORD (ObjectDesc)
    f90hashtable*: Object;
  END;
VAR
  ThreedObjResources9090sinit: BOOLEAN;
  ThreedObjResources9090sv90instance*: Object;
PROCEDURE ThreedObjResources9090sget90instance*(): Object; BEGIN ThreedObjResources9090clinit(); RETURN ThreedObjResources9090sv90instance END ThreedObjResources9090sget90instance;
PROCEDURE ThreedObjResources9090sset90instance*(v: Object): Object; BEGIN ThreedObjResources9090clinit(); ThreedObjResources9090sv90instance := v; RETURN v END ThreedObjResources9090sset90instance;
PROCEDURE ThreedObjResources9090clinit*();
BEGIN
    IF ThreedObjResources9090sinit THEN RETURN END;
    ThreedObjResources9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ThreedObjResources9090sv90instance := ThreedObjResources9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ThreedObjResources9090clinit;
PROCEDURE ThreedObjResources9090initFields*(this: ThreedObjResources);
BEGIN
    this.f90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END ThreedObjResources9090initFields;
PROCEDURE ThreedObjResources9090init9009090p*(this: ThreedObjResources);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThreedObjResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ThreedObjResources9090init9009090p;
PROCEDURE ThreedObjResources9090new9009090p*(): Object;
  VAR this: ThreedObjResources;
BEGIN
    ThreedObjResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThreedObjResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThreedObjResources9090new9009090p;
PROCEDURE ThreedObjResources9090s90getInstance9009090p*(): Object;
BEGIN
    ThreedObjResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ThreedObjResources9090sget90instance();
    RETURN NIL;
END ThreedObjResources9090s90getInstance9009090p;
(*jparams ThreedObjResources__m_get_1__pT_rT String*)
PROCEDURE (VAR this: ThreedObjResourcesDesc) m90get9019090pT90rT*(l90resourceName: Object): Object;
  VAR
    l90resourceName2: Object;
BEGIN
        l90resourceName2 := jcast90String(jm90get9019090hT9090cABHashtable(this.f90hashtable, l90resourceName));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90resourceName2 # NIL) THEN
            RETURN l90resourceName2;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90resourceName;
    RETURN NIL;
END m90get9019090pT90rT;

