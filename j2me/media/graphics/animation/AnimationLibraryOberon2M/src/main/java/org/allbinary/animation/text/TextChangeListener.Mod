(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.text*)

(*jclass TextChangeListener extends Object*)
TYPE
  TextChangeListener* = POINTER TO TextChangeListenerDesc;
  TextChangeListenerDesc* = RECORD (ObjectDesc)
  END;
VAR
  TextChangeListener9090sinit: BOOLEAN;
  TextChangeListener9090sv90instance*: Object;
PROCEDURE TextChangeListener9090sget90instance*(): Object; BEGIN TextChangeListener9090clinit(); RETURN TextChangeListener9090sv90instance END TextChangeListener9090sget90instance;
PROCEDURE TextChangeListener9090sset90instance*(v: Object): Object; BEGIN TextChangeListener9090clinit(); TextChangeListener9090sv90instance := v; RETURN v END TextChangeListener9090sset90instance;
PROCEDURE TextChangeListener9090clinit*();
BEGIN
    IF TextChangeListener9090sinit THEN RETURN END;
    TextChangeListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TextChangeListener9090sv90instance := TextChangeListener9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TextChangeListener9090clinit;
PROCEDURE TextChangeListener9090initFields*(this: TextChangeListener);
BEGIN
END TextChangeListener9090initFields;
PROCEDURE TextChangeListener9090init9009090p*(this: TextChangeListener);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TextChangeListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TextChangeListener9090init9009090p;
PROCEDURE TextChangeListener9090new9009090p*(): Object;
  VAR this: TextChangeListener;
BEGIN
    TextChangeListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TextChangeListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TextChangeListener9090new9009090p;
PROCEDURE TextChangeListener9090s90getInstance9009090p*(): Object;
BEGIN
    TextChangeListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TextChangeListener9090sget90instance();
    RETURN NIL;
END TextChangeListener9090s90getInstance9009090p;
PROCEDURE (VAR this: TextChangeListenerDesc) m90onMeasure9009090p90rV*();
BEGIN
END m90onMeasure9009090p90rV;

