(* Generated Code Do Not Modify *)
(*jpackage org.allbinary*)

(*jclass ThreedResources extends Object*)
TYPE
  ThreedResources* = POINTER TO ThreedResourcesDesc;
  ThreedResourcesDesc* = RECORD (ObjectDesc)
  END;
VAR
  ThreedResources9090sinit: BOOLEAN;
  ThreedResources9090sv90threedResources*: Object;
PROCEDURE ThreedResources9090sget90threedResources*(): Object; BEGIN ThreedResources9090clinit(); RETURN ThreedResources9090sv90threedResources END ThreedResources9090sget90threedResources;
PROCEDURE ThreedResources9090sset90threedResources*(v: Object): Object; BEGIN ThreedResources9090clinit(); ThreedResources9090sv90threedResources := v; RETURN v END ThreedResources9090sset90threedResources;
PROCEDURE ThreedResources9090clinit*();
BEGIN
    IF ThreedResources9090sinit THEN RETURN END;
    ThreedResources9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ThreedResources9090sv90threedResources := ThreedResources9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ThreedResources9090clinit;
PROCEDURE ThreedResources9090initFields*(this: ThreedResources);
BEGIN
END ThreedResources9090initFields;
PROCEDURE ThreedResources9090init9009090p*(this: ThreedResources);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThreedResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ThreedResources9090init9009090p;
PROCEDURE ThreedResources9090new9009090p*(): Object;
  VAR this: ThreedResources;
BEGIN
    ThreedResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThreedResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThreedResources9090new9009090p;
PROCEDURE ThreedResources9090s90getThreedResources9009090p*(): Object;
BEGIN
    ThreedResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ThreedResources9090sget90threedResources();
    RETURN NIL;
END ThreedResources9090s90getThreedResources9009090p;
PROCEDURE (VAR this: ThreedResourcesDesc) m90add9009090p90rV*();
BEGIN
END m90add9009090p90rV;

