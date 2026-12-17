(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass ABCustomForm extends CustomScreen*)
TYPE
  ABCustomForm* = POINTER TO ABCustomFormDesc;
  ABCustomFormDesc* = RECORD (CustomScreenDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  ABCustomForm9090sinit: BOOLEAN;
PROCEDURE ABCustomForm9090clinit*();
BEGIN
    IF ABCustomForm9090sinit THEN RETURN END;
    ABCustomForm9090sinit := TRUE;
    CustomScreen9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ABCustomForm9090clinit;
PROCEDURE ABCustomForm9090initFields*(this: ABCustomForm);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ABCustomForm9090initFields;
PROCEDURE ABCustomForm9090init9049090pTAOOO*(this: ABCustomForm; l90title: Object; l90items: JObjArray; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
    CustomScreen9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ABCustomForm9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ABCustomForm9090init9049090pTAOOO;
PROCEDURE ABCustomForm9090new9049090pTAOOO*(l90title: Object; l90items: JObjArray; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: ABCustomForm;
BEGIN
    ABCustomForm9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ABCustomForm9090init9049090pTAOOO(this, l90title, l90items, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ABCustomForm9090new9049090pTAOOO;
PROCEDURE (VAR this: ABCustomFormDesc) m90getAllitems9009090p90rAO*(): JObjArray;
BEGIN
        RETURN jr90newObjArray(0);
    RETURN NIL;
END m90getAllitems9009090p90rAO;
PROCEDURE (VAR this: ABCustomFormDesc) m90size9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90size9009090p90rI;
PROCEDURE (VAR this: ABCustomFormDesc) m90setSelectedIndex9019090pI90rV*(l90index: INTEGER);
BEGIN
END m90setSelectedIndex9019090pI90rV;
PROCEDURE (VAR this: ABCustomFormDesc) m90getSelectedIndex9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getSelectedIndex9009090p90rI;
PROCEDURE (VAR this: ABCustomFormDesc) m90deleteAll9009090p90rV*();
BEGIN
END m90deleteAll9009090p90rV;
PROCEDURE (VAR this: ABCustomFormDesc) m90delete9019090pI90rV*(l90itemNum: INTEGER);
BEGIN
END m90delete9019090pI90rV;
(*jparams ABCustomForm__m_append_1__pO_rI ABCustomItem*)
PROCEDURE (VAR this: ABCustomFormDesc) m90append9019090pO90rI*(l90item: Object): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90append9019090pO90rI;
(*jparams ABCustomForm__m_insert_2__pIO_rV _,ABCustomItem*)
PROCEDURE (VAR this: ABCustomFormDesc) m90insert9029090pIO90rV*(l90itemNum: INTEGER; l90item: Object);
BEGIN
END m90insert9029090pIO90rV;
(*jparams ABCustomForm__m_set_2__pIO_rV _,ABCustomItem*)
PROCEDURE (VAR this: ABCustomFormDesc) m90set9029090pIO90rV*(l90itemNum: INTEGER; l90item: Object);
BEGIN
END m90set9029090pIO90rV;
PROCEDURE (VAR this: ABCustomFormDesc) m90get9019090pI90rO*(l90itemNum: INTEGER): Object;
BEGIN
        RETURN ABCustomItem9090s90getNullInstance9009090h();
    RETURN NIL;
END m90get9019090pI90rO;
PROCEDURE (VAR this: ABCustomFormDesc) m90getWidth9009090p90rI*(): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getWidth9009090p90rI;
(*jparams ABCustomForm__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: ABCustomFormDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paint9019090pO90rV;
PROCEDURE (VAR this: ABCustomFormDesc) m90getTitle9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getTitle9009090p90rT;

