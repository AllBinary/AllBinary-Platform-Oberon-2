(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.string*)

(*jclass CommonSeps extends Object*)
TYPE
  CommonSeps* = POINTER TO CommonSepsDesc;
  CommonSepsDesc* = RECORD (ObjectDesc)
    f90NEW90LINE*: Object;
    f90SEMICOLON*: Object;
    f90EQUALS*: Object;
    f90SPACE*: Object;
    f90COMMA*: Object;
    f90COLON*: Object;
    f90PERIOD*: Object;
    f90UNDERSCORE*: Object;
    f90COLON90SEP*: Object;
    f90COMMA90SEP*: Object;
    f90PARENTHESIS90OPEN*: Object;
    f90PARENTHESIS90CLOSE*: Object;
    f90BRACE90OPEN*: Object;
    f90BRACE90CLOSE*: Object;
    f90BRACKET90OPEN*: Object;
    f90BRACKET90CLOSE*: Object;
    f90DASH*: Object;
    f90PERCENT*: Object;
    f90AMPERSAND*: Object;
    f90FORWARD90SLASH*: Object;
    f90BACK90SLASH*: Object;
    f90QUESTION*: Object;
    f90QUOTE*: Object;
    f90QUOTE90END*: Object;
    f90COMMENT*: Object;
    f90INDENT*: Object;
  END;
VAR
  CommonSeps9090sinit: BOOLEAN;
  CommonSeps9090sv90instance*: Object;
PROCEDURE CommonSeps9090sget90instance*(): Object; BEGIN CommonSeps9090clinit(); RETURN CommonSeps9090sv90instance END CommonSeps9090sget90instance;
PROCEDURE CommonSeps9090sset90instance*(v: Object): Object; BEGIN CommonSeps9090clinit(); CommonSeps9090sv90instance := v; RETURN v END CommonSeps9090sset90instance;
PROCEDURE CommonSeps9090clinit*();
BEGIN
    IF CommonSeps9090sinit THEN RETURN END;
    CommonSeps9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CommonSeps9090sv90instance := CommonSeps9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CommonSeps9090clinit;
PROCEDURE CommonSeps9090initFields*(this: CommonSeps);
BEGIN
    this.f90NEW90LINE := jr90strx("\n");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SEMICOLON := jr90str(";");
    IF jr90exc # NIL THEN RETURN END;
    this.f90EQUALS := jr90str("=");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SPACE := jr90str(" ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90COMMA := jr90str(",");
    IF jr90exc # NIL THEN RETURN END;
    this.f90COLON := jr90str(":");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PERIOD := jr90str(".");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UNDERSCORE := jr90str("_");
    IF jr90exc # NIL THEN RETURN END;
    this.f90COLON90SEP := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90COLON), this.f90SPACE));
    IF jr90exc # NIL THEN RETURN END;
    this.f90COMMA90SEP := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90COMMA), this.f90SPACE));
    IF jr90exc # NIL THEN RETURN END;
    this.f90PARENTHESIS90OPEN := jr90str("(");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PARENTHESIS90CLOSE := jr90str(")");
    IF jr90exc # NIL THEN RETURN END;
    this.f90BRACE90OPEN := jr90str("{");
    IF jr90exc # NIL THEN RETURN END;
    this.f90BRACE90CLOSE := jr90str("}");
    IF jr90exc # NIL THEN RETURN END;
    this.f90BRACKET90OPEN := jr90str("[");
    IF jr90exc # NIL THEN RETURN END;
    this.f90BRACKET90CLOSE := jr90str("]");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DASH := jr90str("-");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PERCENT := jr90str("%");
    IF jr90exc # NIL THEN RETURN END;
    this.f90AMPERSAND := jr90str("&");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FORWARD90SLASH := jr90str("/");
    IF jr90exc # NIL THEN RETURN END;
    this.f90BACK90SLASH := jr90strx("\\");
    IF jr90exc # NIL THEN RETURN END;
    this.f90QUESTION := jr90str("?");
    IF jr90exc # NIL THEN RETURN END;
    this.f90QUOTE := jr90strx('\"');
    IF jr90exc # NIL THEN RETURN END;
    this.f90QUOTE90END := jr90strx('\",');
    IF jr90exc # NIL THEN RETURN END;
    this.f90COMMENT := jr90str("//");
    IF jr90exc # NIL THEN RETURN END;
    this.f90INDENT := jr90str("    ");
    IF jr90exc # NIL THEN RETURN END;
END CommonSeps9090initFields;
PROCEDURE CommonSeps9090init9009090p*(this: CommonSeps);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CommonSeps9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CommonSeps9090init9009090p;
PROCEDURE CommonSeps9090new9009090p*(): Object;
  VAR this: CommonSeps;
BEGIN
    CommonSeps9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CommonSeps9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CommonSeps9090new9009090p;
PROCEDURE CommonSeps9090s90getInstance9009090p*(): Object;
BEGIN
    CommonSeps9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CommonSeps9090sget90instance();
    RETURN NIL;
END CommonSeps9090s90getInstance9009090p;

