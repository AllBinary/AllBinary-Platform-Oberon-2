(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.canvas.transition.progress*)

(*jclass ProgressCanvasFactory extends Object*)
TYPE
  ProgressCanvasFactory* = POINTER TO ProgressCanvasFactoryDesc;
  ProgressCanvasFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ProgressCanvasFactory9090sinit: BOOLEAN;
  ProgressCanvasFactory9090sv90PROGRESS90FORM90SCREEN*: Object;
PROCEDURE ProgressCanvasFactory9090sget90PROGRESS90FORM90SCREEN*(): Object; BEGIN ProgressCanvasFactory9090clinit(); RETURN ProgressCanvasFactory9090sv90PROGRESS90FORM90SCREEN END ProgressCanvasFactory9090sget90PROGRESS90FORM90SCREEN;
PROCEDURE ProgressCanvasFactory9090sset90PROGRESS90FORM90SCREEN*(v: Object): Object; BEGIN ProgressCanvasFactory9090clinit(); ProgressCanvasFactory9090sv90PROGRESS90FORM90SCREEN := v; RETURN v END ProgressCanvasFactory9090sset90PROGRESS90FORM90SCREEN;
PROCEDURE ProgressCanvasFactory9090clinit*();
BEGIN
    IF ProgressCanvasFactory9090sinit THEN RETURN END;
    ProgressCanvasFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ProgressCanvasFactory9090sv90PROGRESS90FORM90SCREEN := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END ProgressCanvasFactory9090clinit;
PROCEDURE ProgressCanvasFactory9090initFields*(this: ProgressCanvasFactory);
BEGIN
END ProgressCanvasFactory9090initFields;
PROCEDURE ProgressCanvasFactory9090init9009090p*(this: ProgressCanvasFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ProgressCanvasFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ProgressCanvasFactory9090init9009090p;
PROCEDURE ProgressCanvasFactory9090new9009090p*(): Object;
  VAR this: ProgressCanvasFactory;
BEGIN
    ProgressCanvasFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ProgressCanvasFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProgressCanvasFactory9090new9009090p;
PROCEDURE ProgressCanvasFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ProgressCanvasFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (ProgressCanvasFactory9090sget90PROGRESS90FORM90SCREEN() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(ProgressCanvasFactory9090sget90PROGRESS90FORM90SCREEN(), AndroidBasicTitleProgressBar9090new9039090hTOO(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), jgetf90BLACK9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h()), jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90ProgressCanvas(ProgressCanvasFactory9090sget90PROGRESS90FORM90SCREEN());
    RETURN NIL;
END ProgressCanvasFactory9090s90getInstance9009090p;
PROCEDURE ProgressCanvasFactory9090s90getLazyInstance9009090p*(): Object;
BEGIN
    ProgressCanvasFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullPaintable9090s90getInstance9009090h();
    RETURN NIL;
END ProgressCanvasFactory9090s90getLazyInstance9009090p;

