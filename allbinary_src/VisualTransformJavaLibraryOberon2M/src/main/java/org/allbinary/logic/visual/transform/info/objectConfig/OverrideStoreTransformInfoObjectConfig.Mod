(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info.objectConfig*)

(*jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig*)
TYPE
  OverrideStoreTransformInfoObjectConfig* = POINTER TO OverrideStoreTransformInfoObjectConfigDesc;
  OverrideStoreTransformInfoObjectConfigDesc* = RECORD (GenericStoreTransformInfoObjectConfigDesc)
  END;
VAR
  OverrideStoreTransformInfoObjectConfig9090sinit: BOOLEAN;
PROCEDURE OverrideStoreTransformInfoObjectConfig9090clinit*();
BEGIN
    IF OverrideStoreTransformInfoObjectConfig9090sinit THEN RETURN END;
    OverrideStoreTransformInfoObjectConfig9090sinit := TRUE;
    GenericStoreTransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OverrideStoreTransformInfoObjectConfig9090clinit;
PROCEDURE OverrideStoreTransformInfoObjectConfig9090initFields*(this: OverrideStoreTransformInfoObjectConfig);
BEGIN
END OverrideStoreTransformInfoObjectConfig9090initFields;
PROCEDURE OverrideStoreTransformInfoObjectConfig9090init9029090pOO*(this: OverrideStoreTransformInfoObjectConfig; l90abeClientInformation: Object; l90transformInfoInterface: Object);
BEGIN
        GenericStoreTransformInfoObjectConfig9090init9029090hOO(this, l90abeClientInformation, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        OverrideStoreTransformInfoObjectConfig9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END OverrideStoreTransformInfoObjectConfig9090init9029090pOO;
PROCEDURE OverrideStoreTransformInfoObjectConfig9090new9029090pOO*(l90abeClientInformation: Object; l90transformInfoInterface: Object): Object;
  VAR this: OverrideStoreTransformInfoObjectConfig;
BEGIN
    OverrideStoreTransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OverrideStoreTransformInfoObjectConfig9090init9029090pOO(this, l90abeClientInformation, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OverrideStoreTransformInfoObjectConfig9090new9029090pOO;
PROCEDURE OverrideStoreTransformInfoObjectConfig9090init9039090pOOO*(this: OverrideStoreTransformInfoObjectConfig; l90abeClientInformation: Object; l90transformInfoInterface: Object; l90document: Object);
BEGIN
        GenericStoreTransformInfoObjectConfig9090init9039090hOOO(this, l90abeClientInformation, l90transformInfoInterface, l90document);
        IF jr90exc # NIL THEN RETURN END;
        OverrideStoreTransformInfoObjectConfig9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        OverrideStoreTransformInfoObjectConfig9090u90setDocument9019090hO(this, OverrideStoreTransformInfoObjectConfig9090u90generate9019090hO(this, OverrideStoreTransformInfoObjectConfig9090u90toXmlDoc9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END OverrideStoreTransformInfoObjectConfig9090init9039090pOOO;
PROCEDURE OverrideStoreTransformInfoObjectConfig9090new9039090pOOO*(l90abeClientInformation: Object; l90transformInfoInterface: Object; l90document: Object): Object;
  VAR this: OverrideStoreTransformInfoObjectConfig;
BEGIN
    OverrideStoreTransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OverrideStoreTransformInfoObjectConfig9090init9039090pOOO(this, l90abeClientInformation, l90transformInfoInterface, l90document);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OverrideStoreTransformInfoObjectConfig9090new9039090pOOO;
PROCEDURE OverrideStoreTransformInfoObjectConfig9090init9049090pOOTT*(this: OverrideStoreTransformInfoObjectConfig; l90abeClientInformation: Object; l90transformInfoInterface: Object; l90name: Object; l90type: Object);
BEGIN
        GenericStoreTransformInfoObjectConfig9090init9049090hOOTT(this, l90abeClientInformation, l90transformInfoInterface, l90name, l90type);
        IF jr90exc # NIL THEN RETURN END;
        OverrideStoreTransformInfoObjectConfig9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        OverrideStoreTransformInfoObjectConfig9090u90setDocument9019090hO(this, OverrideStoreTransformInfoObjectConfig9090u90generate9019090hO(this, OverrideStoreTransformInfoObjectConfig9090u90toXmlDoc9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END OverrideStoreTransformInfoObjectConfig9090init9049090pOOTT;
PROCEDURE OverrideStoreTransformInfoObjectConfig9090new9049090pOOTT*(l90abeClientInformation: Object; l90transformInfoInterface: Object; l90name: Object; l90type: Object): Object;
  VAR this: OverrideStoreTransformInfoObjectConfig;
BEGIN
    OverrideStoreTransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OverrideStoreTransformInfoObjectConfig9090init9049090pOOTT(this, l90abeClientInformation, l90transformInfoInterface, l90name, l90type);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OverrideStoreTransformInfoObjectConfig9090new9049090pOOTT;
PROCEDURE (VAR this: OverrideStoreTransformInfoObjectConfigDesc) m90generate9019090pO90rO*(l90objectConfigDocument: Object): Object;
  VAR
    l90newObjectConfigDocument: Object;
BEGIN
        l90newObjectConfigDocument := OverrideStoreTransformInfoObjectConfig9090super90generate9019090hO(this.jself, l90objectConfigDocument);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newObjectConfigDocument;
    RETURN NIL;
END m90generate9019090pO90rO;

