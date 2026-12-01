(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.installer*)

(*jclass DynamicInitDb extends InitDb*)
TYPE
  DynamicInitDb* = POINTER TO DynamicInitDbDesc;
  DynamicInitDbDesc* = RECORD (InitDbDesc)
  END;
VAR
  DynamicInitDb9090sinit: BOOLEAN;
PROCEDURE DynamicInitDb9090clinit*();
BEGIN
    IF DynamicInitDb9090sinit THEN RETURN END;
    DynamicInitDb9090sinit := TRUE;
    InitDb9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DynamicInitDb9090clinit;
PROCEDURE DynamicInitDb9090initFields*(this: DynamicInitDb);
BEGIN
END DynamicInitDb9090initFields;
PROCEDURE DynamicInitDb9090init9019090pO*(this: DynamicInitDb; l90abeClientInformation: Object);
BEGIN
    InitDb9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DynamicInitDb9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        DynamicInitDb9090u90setHelper9019090hO(this, InitDbHelperFactory9090s90getInstance9019090hO(l90abeClientInformation));
        IF jr90exc # NIL THEN RETURN END;
END DynamicInitDb9090init9019090pO;
PROCEDURE DynamicInitDb9090new9019090pO*(l90abeClientInformation: Object): Object;
  VAR this: DynamicInitDb;
BEGIN
    DynamicInitDb9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DynamicInitDb9090init9019090pO(this, l90abeClientInformation);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DynamicInitDb9090new9019090pO;
PROCEDURE DynamicInitDb9090init9029090pOO*(this: DynamicInitDb; l90abeClientInformation: Object; l90databaseConnectionInfoInterface: Object);
BEGIN
    InitDb9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DynamicInitDb9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        DynamicInitDb9090u90setHelper9019090hO(this, InitDbHelperFactory9090s90getInstance9029090hOO(l90abeClientInformation, l90databaseConnectionInfoInterface));
        IF jr90exc # NIL THEN RETURN END;
END DynamicInitDb9090init9029090pOO;
PROCEDURE DynamicInitDb9090new9029090pOO*(l90abeClientInformation: Object; l90databaseConnectionInfoInterface: Object): Object;
  VAR this: DynamicInitDb;
BEGIN
    DynamicInitDb9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DynamicInitDb9090init9029090pOO(this, l90abeClientInformation, l90databaseConnectionInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DynamicInitDb9090new9029090pOO;

