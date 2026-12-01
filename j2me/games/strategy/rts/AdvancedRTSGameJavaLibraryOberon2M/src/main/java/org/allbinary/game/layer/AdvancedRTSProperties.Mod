(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass AdvancedRTSProperties extends Object*)
TYPE
  AdvancedRTSProperties* = POINTER TO AdvancedRTSPropertiesDesc;
  AdvancedRTSPropertiesDesc* = RECORD (ObjectDesc)
    f90shakeListener*: Object;
    f90vibration*: Object;
    f90duration*: INTEGER;
    f90waypointBehaviorBase*: Object;
  END;
VAR
  AdvancedRTSProperties9090sinit: BOOLEAN;
PROCEDURE AdvancedRTSProperties9090clinit*();
BEGIN
    IF AdvancedRTSProperties9090sinit THEN RETURN END;
    AdvancedRTSProperties9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdvancedRTSProperties9090clinit;
PROCEDURE AdvancedRTSProperties9090initFields*(this: AdvancedRTSProperties);
BEGIN
END AdvancedRTSProperties9090initFields;
PROCEDURE AdvancedRTSProperties9090s90createPropertiesSimulated9009090p*(): Object;
BEGIN
    AdvancedRTSProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AdvancedRTSProperties9090new9049090hOOIO(NoShakeAnimationListener9090sget90NO90SHAKE90ANIMATION90LISTENER(), AllBinaryNoVibration9090sget90NO90VIBRATION(), 0, WaypointBehaviorBase9090new9009090h());
    RETURN NIL;
END AdvancedRTSProperties9090s90createPropertiesSimulated9009090p;
PROCEDURE AdvancedRTSProperties9090s90createProperties9009090p*(): Object;
BEGIN
    AdvancedRTSProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AdvancedRTSProperties9090new9049090hOOUO(ShakeAnimationListenerFactory9090s90getInstance9009090h(), AllBinaryVibration9090s90getInstance9009090h(), (jm90intValue9009090h9090cInteger(jm90getValue9009090h9090cGameConfiguration(jgetf90VIBRATION9090cGameConfigurationCentral(GameConfigurationCentral9090s90getInstance9009090h()))) * 100), WaypointBehaviorBase9090new9009090h());
    RETURN NIL;
END AdvancedRTSProperties9090s90createProperties9009090p;
PROCEDURE AdvancedRTSProperties9090init9049090pOOIO*(this: AdvancedRTSProperties; l90shakeListener: Object; l90vibration: Object; l90duration: INTEGER; l90waypointBehaviorBase: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdvancedRTSProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90shakeListener := l90shakeListener;
        this.f90vibration := l90vibration;
        this.f90duration := l90duration;
        this.f90waypointBehaviorBase := l90waypointBehaviorBase;
END AdvancedRTSProperties9090init9049090pOOIO;
PROCEDURE AdvancedRTSProperties9090new9049090pOOIO*(l90shakeListener: Object; l90vibration: Object; l90duration: INTEGER; l90waypointBehaviorBase: Object): Object;
  VAR this: AdvancedRTSProperties;
BEGIN
    AdvancedRTSProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvancedRTSProperties9090init9049090pOOIO(this, l90shakeListener, l90vibration, l90duration, l90waypointBehaviorBase);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvancedRTSProperties9090new9049090pOOIO;

