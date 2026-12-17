(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.color*)

(*jclass BasicColorFactory extends Object*)
TYPE
  BasicColorFactory* = POINTER TO BasicColorFactoryDesc;
  BasicColorFactoryDesc* = RECORD (ObjectDesc)
    f90NULL90COLOR*: Object;
    f90TAN*: Object;
    f90SKIN90PINK*: Object;
    f90RED*: Object;
    f90LIGHT90RED*: Object;
    f90DARK90GREEN*: Object;
    f90GREEN*: Object;
    f90LIGHT90GREEN*: Object;
    f90PURPLE*: Object;
    f90BLUE*: Object;
    f90LIGHT90BLUE*: Object;
    f90VERY90LIGHT90BLUE*: Object;
    f90PUCE*: Object;
    f90AQUA*: Object;
    f90YELLOW*: Object;
    f90PINK*: Object;
    f90BLACK*: Object;
    f90GREY*: Object;
    f90LIGHT90GREY*: Object;
    f90DARK90GREY*: Object;
    f90ORANGE*: Object;
    f90BROWN*: Object;
    f90WHITE*: Object;
    f90TRANSPARENT90COLOR*: Object;
    f90TRANSPARENT90GREY*: Object;
    f90TRANSPARENT90BLACK*: Object;
    f90TRANSPARENT90RED*: Object;
    f90CLEAR90COLOR*: Object;
    f90BORDER90COLOR*: Object;
  END;
VAR
  BasicColorFactory9090sinit: BOOLEAN;
  BasicColorFactory9090sv90instance*: Object;
PROCEDURE BasicColorFactory9090sget90instance*(): Object; BEGIN BasicColorFactory9090clinit(); RETURN BasicColorFactory9090sv90instance END BasicColorFactory9090sget90instance;
PROCEDURE BasicColorFactory9090sset90instance*(v: Object): Object; BEGIN BasicColorFactory9090clinit(); BasicColorFactory9090sv90instance := v; RETURN v END BasicColorFactory9090sset90instance;
PROCEDURE BasicColorFactory9090clinit*();
BEGIN
    IF BasicColorFactory9090sinit THEN RETURN END;
    BasicColorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicColorFactory9090sv90instance := BasicColorFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicColorFactory9090clinit;
PROCEDURE BasicColorFactory9090initFields*(this: BasicColorFactory);
BEGIN
    this.f90NULL90COLOR := BasicColorFactory9090u90createInstanceARGB9059090hIIIIT(this, 255, 255, 255, 255, jr90str("null color"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90TAN := BasicColorFactory9090u90createInstance9019090hI(this, 15325365);
    IF jr90exc # NIL THEN RETURN END;
    this.f90SKIN90PINK := BasicColorFactory9090u90createInstance9019090hI(this, 16633550);
    IF jr90exc # NIL THEN RETURN END;
    this.f90RED := BasicColorFactory9090u90createInstanceAN9039090hIIT(this, jgetf90ALPHA9090cBasicColorUtil(BasicColorUtil9090s90getInstance9009090h()), 16711680, jr90str("red"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90LIGHT90RED := BasicColorFactory9090u90createInstanceAN9039090hIIT(this, jgetf90ALPHA9090cBasicColorUtil(BasicColorUtil9090s90getInstance9009090h()), 16752800, jr90str("light red"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90DARK90GREEN := BasicColorFactory9090u90createInstance9019090hI(this, 65280);
    IF jr90exc # NIL THEN RETURN END;
    this.f90GREEN := BasicColorFactory9090u90createInstanceAN9039090hIIT(this, jgetf90ALPHA9090cBasicColorUtil(BasicColorUtil9090s90getInstance9009090h()), 56576, jr90str("green"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90LIGHT90GREEN := BasicColorFactory9090u90createInstance9019090hI(this, 30464);
    IF jr90exc # NIL THEN RETURN END;
    this.f90PURPLE := BasicColorFactory9090u90createInstanceAN9039090hIIT(this, jgetf90ALPHA9090cBasicColorUtil(BasicColorUtil9090s90getInstance9009090h()), 4194368, jr90str("purple"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90BLUE := BasicColorFactory9090u90createInstanceAN9039090hIIT(this, jgetf90ALPHA9090cBasicColorUtil(BasicColorUtil9090s90getInstance9009090h()), 255, jr90str("blue"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90LIGHT90BLUE := BasicColorFactory9090u90createInstance9019090hI(this, 43775);
    IF jr90exc # NIL THEN RETURN END;
    this.f90VERY90LIGHT90BLUE := BasicColorFactory9090u90createInstance9019090hI(this, 51);
    IF jr90exc # NIL THEN RETURN END;
    this.f90PUCE := BasicColorFactory9090u90createInstance9019090hI(this, 16711850);
    IF jr90exc # NIL THEN RETURN END;
    this.f90AQUA := BasicColorFactory9090u90createInstance9019090hI(this, 65535);
    IF jr90exc # NIL THEN RETURN END;
    this.f90YELLOW := BasicColorFactory9090u90createInstanceAN9039090hIIT(this, jgetf90ALPHA9090cBasicColorUtil(BasicColorUtil9090s90getInstance9009090h()), 16776960, jr90str("yellow"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90PINK := BasicColorFactory9090u90createInstance9019090hI(this, 16711935);
    IF jr90exc # NIL THEN RETURN END;
    this.f90BLACK := BasicColorFactory9090u90createInstanceAN9039090hIIT(this, jgetf90ALPHA9090cBasicColorUtil(BasicColorUtil9090s90getInstance9009090h()), 0, jr90str("black"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90GREY := BasicColorFactory9090u90createInstanceAN9039090hIIT(this, jgetf90ALPHA9090cBasicColorUtil(BasicColorUtil9090s90getInstance9009090h()), 11184810, jr90str("grey"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90LIGHT90GREY := BasicColorFactory9090u90createInstance9019090hI(this, 12632256);
    IF jr90exc # NIL THEN RETURN END;
    this.f90DARK90GREY := BasicColorFactory9090u90createInstance9019090hI(this, 4210752);
    IF jr90exc # NIL THEN RETURN END;
    this.f90ORANGE := BasicColorFactory9090u90createInstance9019090hI(this, 14710552);
    IF jr90exc # NIL THEN RETURN END;
    this.f90BROWN := BasicColorFactory9090u90createInstance9019090hI(this, 9792256);
    IF jr90exc # NIL THEN RETURN END;
    this.f90WHITE := BasicColorFactory9090u90createInstance9019090hI(this, 16777215);
    IF jr90exc # NIL THEN RETURN END;
    this.f90TRANSPARENT90COLOR := BasicColorFactory9090u90createInstanceAN9039090hIIT(this, 0, 0, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90TRANSPARENT90GREY := BasicColorFactory9090u90createInstanceAN9039090hIIT(this, 1375731712, 15527148, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90TRANSPARENT90BLACK := BasicColorFactory9090u90createInstanceAN9039090hIIT(this, 1375731712, 0, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90TRANSPARENT90RED := BasicColorFactory9090u90createInstanceAN9039090hIIT(this, 1375731712, 16711680, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90CLEAR90COLOR := this.f90BLACK;
    this.f90BORDER90COLOR := this.f90WHITE;
END BasicColorFactory9090initFields;
PROCEDURE BasicColorFactory9090init9009090p*(this: BasicColorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicColorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicColorFactory9090init9009090p;
PROCEDURE BasicColorFactory9090new9009090p*(): Object;
  VAR this: BasicColorFactory;
BEGIN
    BasicColorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicColorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicColorFactory9090new9009090p;
PROCEDURE BasicColorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    BasicColorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicColorFactory9090sget90instance();
    RETURN NIL;
END BasicColorFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: BasicColorFactoryDesc) m90createInstance9019090pI90rO*(l90value: INTEGER): Object;
BEGIN
        RETURN BasicColor9090new9039090hIIT(jgetf90ALPHA9090cBasicColorUtil(BasicColorUtil9090s90getInstance9009090h()), l90value, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    RETURN NIL;
END m90createInstance9019090pI90rO;
PROCEDURE (VAR this: BasicColorFactoryDesc) m90createInstanceA9029090pII90rO*(l90alphaValue: INTEGER; l90value: INTEGER): Object;
BEGIN
        RETURN BasicColor9090new9039090hIIT(l90alphaValue, l90value, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    RETURN NIL;
END m90createInstanceA9029090pII90rO;
(*jparams BasicColorFactory__m_createInstanceAN_3__pIIT_rO _,_,String*)
PROCEDURE (VAR this: BasicColorFactoryDesc) m90createInstanceAN9039090pIIT90rO*(l90alphaValue: INTEGER; l90value: INTEGER; l90name: Object): Object;
BEGIN
        RETURN BasicColor9090new9039090hIIT(l90alphaValue, l90value, l90name);
    RETURN NIL;
END m90createInstanceAN9039090pIIT90rO;
(*jparams BasicColorFactory__m_createInstanceARGB_5__pIIIIT_rO _,_,_,_,String*)
PROCEDURE (VAR this: BasicColorFactoryDesc) m90createInstanceARGB9059090pIIIIT90rO*(l90alphaValue: INTEGER; l90r: INTEGER; l90g: INTEGER; l90b: INTEGER; l90name: Object): Object;
  VAR
    l90ALPHA90MASK: INTEGER;
BEGIN
        l90ALPHA90MASK := (-16777216);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicColor9090new9039090hIIT(l90alphaValue, ((((jr90bandI((jr90ishl(l90alphaValue, 24)), l90ALPHA90MASK)) + (jr90bandI((jr90ishl(l90r, 16)), 16711680))) + (jr90bandI((jr90ishl(l90g, 8)), 65280))) + (jr90bandI(l90b, 255))), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    RETURN NIL;
END m90createInstanceARGB9059090pIIIIT90rO;

