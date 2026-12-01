(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.displayable.screen*)

(*jclass ScreenRepaintProcessor extends Processor*)
TYPE
  ScreenRepaintProcessor* = POINTER TO ScreenRepaintProcessorDesc;
  ScreenRepaintProcessorDesc* = RECORD (ProcessorDesc)
    f90displayable*: Object;
  END;
VAR
  ScreenRepaintProcessor9090sinit: BOOLEAN;
PROCEDURE ScreenRepaintProcessor9090clinit*();
BEGIN
    IF ScreenRepaintProcessor9090sinit THEN RETURN END;
    ScreenRepaintProcessor9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScreenRepaintProcessor9090clinit;
PROCEDURE ScreenRepaintProcessor9090initFields*(this: ScreenRepaintProcessor);
BEGIN
END ScreenRepaintProcessor9090initFields;
PROCEDURE ScreenRepaintProcessor9090init9019090pO*(this: ScreenRepaintProcessor; l90displayable: Object);
BEGIN
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScreenRepaintProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90displayable := l90displayable;
END ScreenRepaintProcessor9090init9019090pO;
PROCEDURE ScreenRepaintProcessor9090new9019090pO*(l90displayable: Object): Object;
  VAR this: ScreenRepaintProcessor;
BEGIN
    ScreenRepaintProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScreenRepaintProcessor9090init9019090pO(this, l90displayable);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScreenRepaintProcessor9090new9019090pO;
PROCEDURE (VAR this: ScreenRepaintProcessorDesc) m90process9009090p90rV*();
BEGIN
        ScreenRepaintUtil9090s90repaint9019090hO(this.f90displayable);
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;

