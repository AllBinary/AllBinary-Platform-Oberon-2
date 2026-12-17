(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.event*)

(*jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener*)
TYPE
  ChangedGameFeatureListener* = POINTER TO ChangedGameFeatureListenerDesc;
  ChangedGameFeatureListenerDesc* = RECORD (BaseChangedGameFeatureListenerDesc)
  END;
VAR
  ChangedGameFeatureListener9090sinit: BOOLEAN;
  ChangedGameFeatureListener9090sv90gameFeatureListener*: Object;
PROCEDURE ChangedGameFeatureListener9090sget90gameFeatureListener*(): Object; BEGIN ChangedGameFeatureListener9090clinit(); RETURN ChangedGameFeatureListener9090sv90gameFeatureListener END ChangedGameFeatureListener9090sget90gameFeatureListener;
PROCEDURE ChangedGameFeatureListener9090sset90gameFeatureListener*(v: Object): Object; BEGIN ChangedGameFeatureListener9090clinit(); ChangedGameFeatureListener9090sv90gameFeatureListener := v; RETURN v END ChangedGameFeatureListener9090sset90gameFeatureListener;
PROCEDURE ChangedGameFeatureListener9090clinit*();
BEGIN
    IF ChangedGameFeatureListener9090sinit THEN RETURN END;
    ChangedGameFeatureListener9090sinit := TRUE;
    BaseChangedGameFeatureListener9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ChangedGameFeatureListener9090sv90gameFeatureListener := ChangedGameFeatureListener9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ChangedGameFeatureListener9090clinit;
PROCEDURE ChangedGameFeatureListener9090initFields*(this: ChangedGameFeatureListener);
BEGIN
END ChangedGameFeatureListener9090initFields;
PROCEDURE ChangedGameFeatureListener9090init9009090p*(this: ChangedGameFeatureListener);
BEGIN
    BaseChangedGameFeatureListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ChangedGameFeatureListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ChangedGameFeatureListener9090init9009090p;
PROCEDURE ChangedGameFeatureListener9090new9009090p*(): Object;
  VAR this: ChangedGameFeatureListener;
BEGIN
    ChangedGameFeatureListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ChangedGameFeatureListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ChangedGameFeatureListener9090new9009090p;
PROCEDURE ChangedGameFeatureListener9090s90getInstance9009090p*(): Object;
BEGIN
    ChangedGameFeatureListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ChangedGameFeatureListener9090sget90gameFeatureListener();
    RETURN NIL;
END ChangedGameFeatureListener9090s90getInstance9009090p;
(*jparams ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO_rZ GameConfiguration*)
PROCEDURE (VAR this: ChangedGameFeatureListenerDesc) m90isChangedGameConfiguration9019090pO90rZ*(l90gameConfiguration: Object): BOOLEAN;
BEGIN
        RETURN jm90contains9019090hO9090cBasicArrayList(this.f90list, l90gameConfiguration);
    RETURN FALSE;
END m90isChangedGameConfiguration9019090pO90rZ;

