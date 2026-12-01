(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass HorizontalFormProcessor extends Processor*)
TYPE
  HorizontalFormProcessor* = POINTER TO HorizontalFormProcessorDesc;
  HorizontalFormProcessorDesc* = RECORD (ProcessorDesc)
    f90scrollCurrentSelectionForm*: Object;
  END;
VAR
  HorizontalFormProcessor9090sinit: BOOLEAN;
PROCEDURE HorizontalFormProcessor9090clinit*();
BEGIN
    IF HorizontalFormProcessor9090sinit THEN RETURN END;
    HorizontalFormProcessor9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HorizontalFormProcessor9090clinit;
PROCEDURE HorizontalFormProcessor9090initFields*(this: HorizontalFormProcessor);
BEGIN
END HorizontalFormProcessor9090initFields;
PROCEDURE HorizontalFormProcessor9090init9019090pO*(this: HorizontalFormProcessor; l90scrollCurrentSelectionForm: Object);
BEGIN
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HorizontalFormProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90scrollCurrentSelectionForm := l90scrollCurrentSelectionForm;
END HorizontalFormProcessor9090init9019090pO;
PROCEDURE HorizontalFormProcessor9090new9019090pO*(l90scrollCurrentSelectionForm: Object): Object;
  VAR this: HorizontalFormProcessor;
BEGIN
    HorizontalFormProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HorizontalFormProcessor9090init9019090pO(this, l90scrollCurrentSelectionForm);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HorizontalFormProcessor9090new9019090pO;
PROCEDURE (VAR this: HorizontalFormProcessorDesc) m90process9009090p90rV*();
BEGIN
        jm90processHorizontalForm9009090h9090cScrollCurrentSelectionForm(this.f90scrollCurrentSelectionForm);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90processor9090cScrollCurrentSelectionForm(this.f90scrollCurrentSelectionForm), Processor9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;

