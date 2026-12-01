(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass TempHorizontalFormProcessor extends Processor*)
TYPE
  TempHorizontalFormProcessor* = POINTER TO TempHorizontalFormProcessorDesc;
  TempHorizontalFormProcessorDesc* = RECORD (ProcessorDesc)
    f90scrollCurrentSelectionForm*: Object;
  END;
VAR
  TempHorizontalFormProcessor9090sinit: BOOLEAN;
PROCEDURE TempHorizontalFormProcessor9090clinit*();
BEGIN
    IF TempHorizontalFormProcessor9090sinit THEN RETURN END;
    TempHorizontalFormProcessor9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TempHorizontalFormProcessor9090clinit;
PROCEDURE TempHorizontalFormProcessor9090initFields*(this: TempHorizontalFormProcessor);
BEGIN
END TempHorizontalFormProcessor9090initFields;
PROCEDURE TempHorizontalFormProcessor9090init9019090pO*(this: TempHorizontalFormProcessor; l90scrollCurrentSelectionForm: Object);
BEGIN
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TempHorizontalFormProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90scrollCurrentSelectionForm := l90scrollCurrentSelectionForm;
END TempHorizontalFormProcessor9090init9019090pO;
PROCEDURE TempHorizontalFormProcessor9090new9019090pO*(l90scrollCurrentSelectionForm: Object): Object;
  VAR this: TempHorizontalFormProcessor;
BEGIN
    TempHorizontalFormProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TempHorizontalFormProcessor9090init9019090pO(this, l90scrollCurrentSelectionForm);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TempHorizontalFormProcessor9090new9019090pO;
PROCEDURE (VAR this: TempHorizontalFormProcessorDesc) m90process9009090p90rV*();
BEGIN
        jm90processTempHorizontalForm9009090h9090cScrollCurrentSelectionForm(this.f90scrollCurrentSelectionForm);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90processor9090cScrollCurrentSelectionForm(this.f90scrollCurrentSelectionForm), Processor9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;

