(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.tools*)

(*jclass ToolFactory extends Object*)
TYPE
  ToolFactory* = POINTER TO ToolFactoryDesc;
  ToolFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90selectedTool*: Object;
    f90tool*: Object;
    f90SELECTED90LABEL*: Object;
  END;
VAR
  ToolFactory9090sinit: BOOLEAN;
  ToolFactory9090sv90instance*: Object;
PROCEDURE ToolFactory9090sget90instance*(): Object; BEGIN ToolFactory9090clinit(); RETURN ToolFactory9090sv90instance END ToolFactory9090sget90instance;
PROCEDURE ToolFactory9090sset90instance*(v: Object): Object; BEGIN ToolFactory9090clinit(); ToolFactory9090sv90instance := v; RETURN v END ToolFactory9090sset90instance;
PROCEDURE ToolFactory9090clinit*();
BEGIN
    IF ToolFactory9090sinit THEN RETURN END;
    ToolFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ToolFactory9090sv90instance := ToolFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ToolFactory9090clinit;
PROCEDURE ToolFactory9090initFields*(this: ToolFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90selectedTool := NIL;
    this.f90tool := NIL;
    this.f90SELECTED90LABEL := jr90str("Selected: ");
    IF jr90exc # NIL THEN RETURN END;
END ToolFactory9090initFields;
PROCEDURE ToolFactory9090init9009090p*(this: ToolFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ToolFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ToolFactory9090init9009090p;
PROCEDURE ToolFactory9090new9009090p*(): Object;
  VAR this: ToolFactory;
BEGIN
    ToolFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ToolFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ToolFactory9090new9009090p;
PROCEDURE ToolFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ToolFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ToolFactory9090sget90instance();
    RETURN NIL;
END ToolFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: ToolFactoryDesc) m90setSelectedTool9019090pT90rV*(l90tool: Object);
  VAR
    l90e: Object;
    jres90N68251: Object;
    jexc90N68251: Object;
    jtbrk90N68251: BOOLEAN;
    jtcont90N68251: BOOLEAN;
  PROCEDURE jtry90N68251();
  BEGIN
            jm90setStatus9019090hT9090cStatusFactory(StatusFactory9090s90getInstance9009090h(), jr90concat(this.f90SELECTED90LABEL, l90tool));
            IF jr90exc # NIL THEN RETURN END;
            this.f90tool := l90tool;
  END jtry90N68251;
BEGIN
        jtbrk90N68251 := FALSE; jtcont90N68251 := FALSE; jres90N68251 := NIL;
        jtry90N68251(); jres90N68251 := jr90takeExc();
        IF jres90N68251 # NIL THEN
            jexc90N68251 := jr90excObj(jres90N68251);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N68251) THEN
                l90e := jexc90N68251;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setSelectionTool"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N68251);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setSelectedTool9019090pT90rV;
PROCEDURE (VAR this: ToolFactoryDesc) m90getSelectedToolFactory9009090p90rO*(): Object;
BEGIN
        jm90setStatus9019090hT9090cStatusFactory(StatusFactory9090s90getInstance9009090h(), jr90concat(jr90str("Tool In Use: "), this.f90tool));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90tool # NIL) THEN
            this.f90selectedTool := jm90getInstance9019090hT9090cGraphicItemFactory(GraphicItemFactory9090s90getInstance9009090h(), this.f90tool);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("New Tool: "), jr90strO(this.f90selectedTool)), this.jself, jr90str("getSelectedToolFactory"));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN this.f90selectedTool;
        ELSE
            RETURN NIL;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getSelectedToolFactory9009090p90rO;

