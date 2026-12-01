(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.motion*)

(*jclass AnalogControllerConfigurationFactory extends Object*)
TYPE
  AnalogControllerConfigurationFactory* = POINTER TO AnalogControllerConfigurationFactoryDesc;
  AnalogControllerConfigurationFactoryDesc* = RECORD (ObjectDesc)
    f90SCALE90FACTOR*: INTEGER;
    f90SCALE90VALUE*: INTEGER;
    f90available*: BOOLEAN;
    f90analogControllerConfigurationEvent*: Object;
  END;
VAR
  AnalogControllerConfigurationFactory9090sinit: BOOLEAN;
  AnalogControllerConfigurationFactory9090sv90instance*: Object;
PROCEDURE AnalogControllerConfigurationFactory9090sget90instance*(): Object; BEGIN AnalogControllerConfigurationFactory9090clinit(); RETURN AnalogControllerConfigurationFactory9090sv90instance END AnalogControllerConfigurationFactory9090sget90instance;
PROCEDURE AnalogControllerConfigurationFactory9090sset90instance*(v: Object): Object; BEGIN AnalogControllerConfigurationFactory9090clinit(); AnalogControllerConfigurationFactory9090sv90instance := v; RETURN v END AnalogControllerConfigurationFactory9090sset90instance;
PROCEDURE AnalogControllerConfigurationFactory9090clinit*();
BEGIN
    IF AnalogControllerConfigurationFactory9090sinit THEN RETURN END;
    AnalogControllerConfigurationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AnalogControllerConfigurationFactory9090sv90instance := AnalogControllerConfigurationFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AnalogControllerConfigurationFactory9090clinit;
PROCEDURE AnalogControllerConfigurationFactory9090initFields*(this: AnalogControllerConfigurationFactory);
BEGIN
    this.f90SCALE90FACTOR := jgetf90DEFAULT90SCALE90FACTOR9090cScaleFactorFactory(ScaleFactorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90SCALE90VALUE := jgetf90DEFAULT90SCALE90VALUE9090cScaleFactorFactory(ScaleFactorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90analogControllerConfigurationEvent := AnalogControllerConfigurationEvent9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
END AnalogControllerConfigurationFactory9090initFields;
PROCEDURE AnalogControllerConfigurationFactory9090s90getInstance9009090p*(): Object;
BEGIN
    AnalogControllerConfigurationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AnalogControllerConfigurationFactory9090sget90instance();
    RETURN NIL;
END AnalogControllerConfigurationFactory9090s90getInstance9009090p;
PROCEDURE AnalogControllerConfigurationFactory9090init9009090p*(this: AnalogControllerConfigurationFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AnalogControllerConfigurationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AnalogControllerConfigurationFactory9090init9009090p;
PROCEDURE AnalogControllerConfigurationFactory9090new9009090p*(): Object;
  VAR this: AnalogControllerConfigurationFactory;
BEGIN
    AnalogControllerConfigurationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AnalogControllerConfigurationFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AnalogControllerConfigurationFactory9090new9009090p;
PROCEDURE (VAR this: AnalogControllerConfigurationFactoryDesc) m90isAvailable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90available;
    RETURN FALSE;
END m90isAvailable9009090p90rZ;
PROCEDURE (VAR this: AnalogControllerConfigurationFactoryDesc) m90setAvailable9019090pZ90rV*(l90available: BOOLEAN);
BEGIN
        this.f90available := l90available;
        jm90fireEvent9019090hO9090cAnalogControllerConfigurationEventHandler(AnalogControllerConfigurationEventHandler9090s90getInstance9009090h(), this.f90analogControllerConfigurationEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90setAvailable9019090pZ90rV;

