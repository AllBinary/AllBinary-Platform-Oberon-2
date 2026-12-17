(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.font*)

(*jclass MyFontProcessor extends Object*)
TYPE
  MyFontProcessor* = POINTER TO MyFontProcessorDesc;
  MyFontProcessorDesc* = RECORD (ObjectDesc)
  END;
VAR
  MyFontProcessor9090sinit: BOOLEAN;
  MyFontProcessor9090sv90instance*: Object;
PROCEDURE MyFontProcessor9090sget90instance*(): Object; BEGIN MyFontProcessor9090clinit(); RETURN MyFontProcessor9090sv90instance END MyFontProcessor9090sget90instance;
PROCEDURE MyFontProcessor9090sset90instance*(v: Object): Object; BEGIN MyFontProcessor9090clinit(); MyFontProcessor9090sv90instance := v; RETURN v END MyFontProcessor9090sset90instance;
PROCEDURE MyFontProcessor9090clinit*();
BEGIN
    IF MyFontProcessor9090sinit THEN RETURN END;
    MyFontProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MyFontProcessor9090sv90instance := MyFontProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MyFontProcessor9090clinit;
PROCEDURE MyFontProcessor9090initFields*(this: MyFontProcessor);
BEGIN
END MyFontProcessor9090initFields;
PROCEDURE MyFontProcessor9090init9009090p*(this: MyFontProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MyFontProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MyFontProcessor9090init9009090p;
PROCEDURE MyFontProcessor9090new9009090p*(): Object;
  VAR this: MyFontProcessor;
BEGIN
    MyFontProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MyFontProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyFontProcessor9090new9009090p;
(*jparams MyFontProcessor__s_defaultCharWidth_1__pO Font*)
PROCEDURE MyFontProcessor9090s90defaultCharWidth9019090pO*(l90font: Object): INTEGER;
BEGIN
    MyFontProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jm90charWidth9019090hC9090cFont(l90font, 67);
    RETURN 0;
END MyFontProcessor9090s90defaultCharWidth9019090pO;
(*jparams MyFontProcessor__s_defaultStringWidth_2__pOI Font,_*)
PROCEDURE MyFontProcessor9090s90defaultStringWidth9029090pOI*(l90font: Object; l90size: INTEGER): INTEGER;
BEGIN
    MyFontProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN 0 END;
        RETURN (MyFontProcessor9090s90defaultCharWidth9019090hO(l90font) * l90size);
    RETURN 0;
END MyFontProcessor9090s90defaultStringWidth9029090pOI;
PROCEDURE MyFontProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    MyFontProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MyFontProcessor9090sget90instance();
    RETURN NIL;
END MyFontProcessor9090s90getInstance9009090p;
(*jparams MyFontProcessor__m_process_1__pO_rV Graphics*)
PROCEDURE (VAR this: MyFontProcessorDesc) m90process9019090pO90rV*(l90graphics: Object);
BEGIN
END m90process9019090pO90rV;

