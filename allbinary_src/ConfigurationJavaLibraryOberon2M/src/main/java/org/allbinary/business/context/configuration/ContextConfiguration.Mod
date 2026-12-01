(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.configuration*)

(*jclass ContextConfiguration extends Object implements ContextConfigurationInterface*)
TYPE
  ContextConfiguration* = POINTER TO ContextConfigurationDesc;
  ContextConfigurationDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90emailServerConfigurationInterface*: Object;
  END;
VAR
  ContextConfiguration9090sinit: BOOLEAN;
PROCEDURE ContextConfiguration9090clinit*();
BEGIN
    IF ContextConfiguration9090sinit THEN RETURN END;
    ContextConfiguration9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ContextConfiguration9090clinit;
PROCEDURE ContextConfiguration9090initFields*(this: ContextConfiguration);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ContextConfiguration9090initFields;
PROCEDURE ContextConfiguration9090init9009090p*(this: ContextConfiguration);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ContextConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jr90str("ContextConfiguration"));
        IF jr90exc # NIL THEN RETURN END;
        ContextConfiguration9090u90setEmailServerConfigurationInterface9019090hO(this, jcast90EmailServerConfigurationInterface(EmailServerConfiguration9090new9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END ContextConfiguration9090init9009090p;
PROCEDURE ContextConfiguration9090new9009090p*(): Object;
  VAR this: ContextConfiguration;
BEGIN
    ContextConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ContextConfiguration9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ContextConfiguration9090new9009090p;
PROCEDURE ContextConfiguration9090init9019090pO*(this: ContextConfiguration; l90hashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ContextConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jr90str("ContextConfiguration(HashMap)"));
        IF jr90exc # NIL THEN RETURN END;
        ContextConfiguration9090u90setEmailServerConfigurationInterface9019090hO(this, jcast90EmailServerConfigurationInterface(EmailServerConfiguration9090new9019090hO(l90hashMap)));
        IF jr90exc # NIL THEN RETURN END;
END ContextConfiguration9090init9019090pO;
PROCEDURE ContextConfiguration9090new9019090pO*(l90hashMap: Object): Object;
  VAR this: ContextConfiguration;
BEGIN
    ContextConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ContextConfiguration9090init9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ContextConfiguration9090new9019090pO;
PROCEDURE (VAR this: ContextConfigurationDesc) m90getEmailServerConfigurationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90emailServerConfigurationInterface;
    RETURN NIL;
END m90getEmailServerConfigurationInterface9009090p90rO;
PROCEDURE (VAR this: ContextConfigurationDesc) m90setEmailServerConfigurationInterface9019090pO90rV*(l90emailServerConfigurationInterface: Object);
BEGIN
        this.f90emailServerConfigurationInterface := l90emailServerConfigurationInterface;
END m90setEmailServerConfigurationInterface9019090pO90rV;

