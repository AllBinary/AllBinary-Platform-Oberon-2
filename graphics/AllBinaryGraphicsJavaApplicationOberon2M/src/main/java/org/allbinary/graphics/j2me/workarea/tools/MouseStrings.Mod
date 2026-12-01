(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.tools*)

(*jclass MouseStrings extends Object*)
TYPE
  MouseStrings* = POINTER TO MouseStringsDesc;
  MouseStringsDesc* = RECORD (ObjectDesc)
    f90MOUSE90PRESSED*: Object;
    f90MOUSE90RELEASED*: Object;
    f90MOUSE90CLICKED*: Object;
    f90MOUSE90DRAGGED*: Object;
    f90MOUSE90MOVED*: Object;
    f90MOUSE90PRESSED90LABEL*: Object;
    f90MOUSE90RELEASED90LABEL*: Object;
    f90MOUSE90CLICKED90LABEL*: Object;
    f90MOUSE90DRAGGED90LABEL*: Object;
    f90MOUSE90MOVED90LABEL*: Object;
  END;
VAR
  MouseStrings9090sinit: BOOLEAN;
  MouseStrings9090sv90instance*: Object;
PROCEDURE MouseStrings9090sget90instance*(): Object; BEGIN MouseStrings9090clinit(); RETURN MouseStrings9090sv90instance END MouseStrings9090sget90instance;
PROCEDURE MouseStrings9090sset90instance*(v: Object): Object; BEGIN MouseStrings9090clinit(); MouseStrings9090sv90instance := v; RETURN v END MouseStrings9090sset90instance;
PROCEDURE MouseStrings9090clinit*();
BEGIN
    IF MouseStrings9090sinit THEN RETURN END;
    MouseStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MouseStrings9090sv90instance := MouseStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MouseStrings9090clinit;
PROCEDURE MouseStrings9090initFields*(this: MouseStrings);
BEGIN
    this.f90MOUSE90PRESSED := jr90str("mousePressed");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MOUSE90RELEASED := jr90str("mouseReleased");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MOUSE90CLICKED := jr90str("mouseClicked");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MOUSE90DRAGGED := jr90str("mouseDragged");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MOUSE90MOVED := jr90str("mouseMoved");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MOUSE90PRESSED90LABEL := jr90concat(jr90str("MousePressed"), jgetf90COLON90SEP9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90MOUSE90RELEASED90LABEL := jr90concat(jr90str("MouseReleased"), jgetf90COLON90SEP9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90MOUSE90CLICKED90LABEL := jr90concat(jr90str("MouseClicked"), jgetf90COLON90SEP9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90MOUSE90DRAGGED90LABEL := jr90concat(jr90str("MouseDragged"), jgetf90COLON90SEP9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90MOUSE90MOVED90LABEL := jr90concat(jr90str("MouseMoved"), jgetf90COLON90SEP9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END MouseStrings9090initFields;
PROCEDURE MouseStrings9090init9009090p*(this: MouseStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MouseStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MouseStrings9090init9009090p;
PROCEDURE MouseStrings9090new9009090p*(): Object;
  VAR this: MouseStrings;
BEGIN
    MouseStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MouseStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MouseStrings9090new9009090p;
PROCEDURE MouseStrings9090s90getInstance9009090p*(): Object;
BEGIN
    MouseStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MouseStrings9090sget90instance();
    RETURN NIL;
END MouseStrings9090s90getInstance9009090p;

