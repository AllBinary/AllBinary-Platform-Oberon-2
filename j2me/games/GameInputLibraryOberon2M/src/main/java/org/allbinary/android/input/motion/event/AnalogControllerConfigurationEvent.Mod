(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.android.input.motion.event*)

(*jclass AnalogControllerConfigurationEvent extends AllBinaryEventObject*)
TYPE
  AnalogControllerConfigurationEvent* = POINTER TO AnalogControllerConfigurationEventDesc;
  AnalogControllerConfigurationEventDesc* = RECORD (AllBinaryEventObjectDesc)
  END;
VAR
  AnalogControllerConfigurationEvent9090sinit: BOOLEAN;
PROCEDURE AnalogControllerConfigurationEvent9090clinit*();
BEGIN
    IF AnalogControllerConfigurationEvent9090sinit THEN RETURN END;
    AnalogControllerConfigurationEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AnalogControllerConfigurationEvent9090clinit;
PROCEDURE AnalogControllerConfigurationEvent9090initFields*(this: AnalogControllerConfigurationEvent);
BEGIN
END AnalogControllerConfigurationEvent9090initFields;
PROCEDURE AnalogControllerConfigurationEvent9090init9019090pO*(this: AnalogControllerConfigurationEvent; l90anyType: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        AnalogControllerConfigurationEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AnalogControllerConfigurationEvent9090init9019090pO;
PROCEDURE AnalogControllerConfigurationEvent9090new9019090pO*(l90anyType: Object): Object;
  VAR this: AnalogControllerConfigurationEvent;
BEGIN
    AnalogControllerConfigurationEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AnalogControllerConfigurationEvent9090init9019090pO(this, l90anyType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AnalogControllerConfigurationEvent9090new9019090pO;

