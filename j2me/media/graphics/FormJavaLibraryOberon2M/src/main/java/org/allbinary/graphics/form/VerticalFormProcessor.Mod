(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass VerticalFormProcessor extends Processor*)
TYPE
  VerticalFormProcessor* = POINTER TO VerticalFormProcessorDesc;
  VerticalFormProcessorDesc* = RECORD (ProcessorDesc)
    f90scrollCurrentSelectionForm*: Object;
  END;
VAR
  VerticalFormProcessor9090sinit: BOOLEAN;
PROCEDURE VerticalFormProcessor9090clinit*();
BEGIN
    IF VerticalFormProcessor9090sinit THEN RETURN END;
    VerticalFormProcessor9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END VerticalFormProcessor9090clinit;
PROCEDURE VerticalFormProcessor9090initFields*(this: VerticalFormProcessor);
BEGIN
END VerticalFormProcessor9090initFields;
PROCEDURE VerticalFormProcessor9090init9019090pO*(this: VerticalFormProcessor; l90scrollCurrentSelectionForm: Object);
BEGIN
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VerticalFormProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90scrollCurrentSelectionForm := l90scrollCurrentSelectionForm;
END VerticalFormProcessor9090init9019090pO;
PROCEDURE VerticalFormProcessor9090new9019090pO*(l90scrollCurrentSelectionForm: Object): Object;
  VAR this: VerticalFormProcessor;
BEGIN
    VerticalFormProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VerticalFormProcessor9090init9019090pO(this, l90scrollCurrentSelectionForm);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VerticalFormProcessor9090new9019090pO;
PROCEDURE (VAR this: VerticalFormProcessorDesc) m90process9009090p90rV*();
BEGIN
        jm90processVerticalForm9009090h9090cScrollCurrentSelectionForm(this.f90scrollCurrentSelectionForm);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90processor9090cScrollCurrentSelectionForm(this.f90scrollCurrentSelectionForm), Processor9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;

