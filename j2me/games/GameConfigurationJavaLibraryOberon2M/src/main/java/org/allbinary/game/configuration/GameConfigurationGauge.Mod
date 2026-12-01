(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration*)

(*jclass GameConfigurationGauge extends Gauge*)
TYPE
  GameConfigurationGauge* = POINTER TO GameConfigurationGaugeDesc;
  GameConfigurationGaugeDesc* = RECORD (GaugeDesc)
  END;
VAR
  GameConfigurationGauge9090sinit: BOOLEAN;
PROCEDURE GameConfigurationGauge9090clinit*();
BEGIN
    IF GameConfigurationGauge9090sinit THEN RETURN END;
    GameConfigurationGauge9090sinit := TRUE;
    Gauge9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameConfigurationGauge9090clinit;
PROCEDURE GameConfigurationGauge9090initFields*(this: GameConfigurationGauge);
BEGIN
END GameConfigurationGauge9090initFields;
PROCEDURE GameConfigurationGauge9090init9019090pO*(this: GameConfigurationGauge; l90gameConfiguration: Object);
BEGIN
        Gauge9090init9049090hTZII(this, jm90getName9009090h9090cGameConfiguration(l90gameConfiguration), jm90booleanValue9009090h9090cBoolean(jm90isModifiable9009090h9090cGameConfiguration(l90gameConfiguration)), (jm90intValue9009090h9090cInteger(jm90getMaxValue9009090h9090cGameConfiguration(l90gameConfiguration)) - jm90intValue9009090h9090cInteger(jm90getMinValue9009090h9090cGameConfiguration(l90gameConfiguration))), (jm90intValue9009090h9090cInteger(jm90getValue9009090h9090cGameConfiguration(l90gameConfiguration)) - jm90intValue9009090h9090cInteger(jm90getMinValue9009090h9090cGameConfiguration(l90gameConfiguration))));
        IF jr90exc # NIL THEN RETURN END;
        GameConfigurationGauge9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END GameConfigurationGauge9090init9019090pO;
PROCEDURE GameConfigurationGauge9090new9019090pO*(l90gameConfiguration: Object): Object;
  VAR this: GameConfigurationGauge;
BEGIN
    GameConfigurationGauge9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameConfigurationGauge9090init9019090pO(this, l90gameConfiguration);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameConfigurationGauge9090new9019090pO;

