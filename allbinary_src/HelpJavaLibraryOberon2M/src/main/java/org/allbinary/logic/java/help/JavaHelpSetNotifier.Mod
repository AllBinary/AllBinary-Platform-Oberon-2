(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java.help*)

(*jclass JavaHelpSetNotifier extends Object*)
TYPE
  JavaHelpSetNotifier* = POINTER TO JavaHelpSetNotifierDesc;
  JavaHelpSetNotifierDesc* = RECORD (ObjectDesc)
  END;
VAR
  JavaHelpSetNotifier9090sinit: BOOLEAN;
  JavaHelpSetNotifier9090sv90vector*: Object;
PROCEDURE JavaHelpSetNotifier9090sget90vector*(): Object; BEGIN JavaHelpSetNotifier9090clinit(); RETURN JavaHelpSetNotifier9090sv90vector END JavaHelpSetNotifier9090sget90vector;
PROCEDURE JavaHelpSetNotifier9090sset90vector*(v: Object): Object; BEGIN JavaHelpSetNotifier9090clinit(); JavaHelpSetNotifier9090sv90vector := v; RETURN v END JavaHelpSetNotifier9090sset90vector;
PROCEDURE JavaHelpSetNotifier9090clinit*();
BEGIN
    IF JavaHelpSetNotifier9090sinit THEN RETURN END;
    JavaHelpSetNotifier9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    JavaHelpSetNotifier9090sv90vector := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END JavaHelpSetNotifier9090clinit;
PROCEDURE JavaHelpSetNotifier9090initFields*(this: JavaHelpSetNotifier);
BEGIN
END JavaHelpSetNotifier9090initFields;
PROCEDURE JavaHelpSetNotifier9090init9009090p*(this: JavaHelpSetNotifier);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    JavaHelpSetNotifier9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END JavaHelpSetNotifier9090init9009090p;
PROCEDURE JavaHelpSetNotifier9090new9009090p*(): Object;
  VAR this: JavaHelpSetNotifier;
BEGIN
    JavaHelpSetNotifier9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    JavaHelpSetNotifier9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END JavaHelpSetNotifier9090new9009090p;
PROCEDURE JavaHelpSetNotifier9090s90get9009090p*(): Object;
BEGIN
    JavaHelpSetNotifier9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN JavaHelpSetNotifier9090sget90vector();
    RETURN NIL;
END JavaHelpSetNotifier9090s90get9009090p;
PROCEDURE JavaHelpSetNotifier9090s90isNotified9019090pO*(l90helpSet: Object): BOOLEAN;
  VAR
    l90isNotified: BOOLEAN;
    l90url: Object;
    l90size: INTEGER;
    l90urlArray: JObjArray;
    l90nextURL: Object;
    l90i: INTEGER;
BEGIN
    JavaHelpSetNotifier9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        l90isNotified := FALSE;
        l90url := jm90getHelpSetURL9009090h9090cHelpSet(l90helpSet);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90size := jm90size9009090h9090cBasicArrayList(JavaHelpSetNotifier9090sget90vector());
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90urlArray := jm90toArray9009090h9090cBasicArrayList(JavaHelpSetNotifier9090sget90vector());
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90nextURL := jcast90URL(l90urlArray.a[l90i]);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (jm90compareTo9019090hT9090cString(jm90toString9009090h9090cURL(l90url), jm90toString9009090h9090cURL(l90nextURL)) = 0) THEN
                l90isNotified := TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90add9019090hO9090cBasicArrayList(JavaHelpSetNotifier9090sget90vector(), l90url);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN l90isNotified;
    RETURN FALSE;
END JavaHelpSetNotifier9090s90isNotified9019090pO;

