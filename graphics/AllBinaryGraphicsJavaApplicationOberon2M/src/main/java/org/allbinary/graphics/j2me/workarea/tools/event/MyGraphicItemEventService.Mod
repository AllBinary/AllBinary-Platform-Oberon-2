(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.tools.event*)

(*jclass MyGraphicItemEventService extends Object*)
TYPE
  MyGraphicItemEventService* = POINTER TO MyGraphicItemEventServiceDesc;
  MyGraphicItemEventServiceDesc* = RECORD (ObjectDesc)
  END;
VAR
  MyGraphicItemEventService9090sinit: BOOLEAN;
  MyGraphicItemEventService9090sv90listenerList*: Object;
  MyGraphicItemEventService9090sv90DELETE*: Object;
  MyGraphicItemEventService9090sv90DESELECT*: Object;
  MyGraphicItemEventService9090sv90SELECT*: Object;
  MyGraphicItemEventService9090sv90DUPLICATE*: Object;
  MyGraphicItemEventService9090sv90ROTATE*: Object;
PROCEDURE MyGraphicItemEventService9090sget90listenerList*(): Object; BEGIN MyGraphicItemEventService9090clinit(); RETURN MyGraphicItemEventService9090sv90listenerList END MyGraphicItemEventService9090sget90listenerList;
PROCEDURE MyGraphicItemEventService9090sset90listenerList*(v: Object): Object; BEGIN MyGraphicItemEventService9090clinit(); MyGraphicItemEventService9090sv90listenerList := v; RETURN v END MyGraphicItemEventService9090sset90listenerList;
PROCEDURE MyGraphicItemEventService9090sget90DELETE*(): Object; BEGIN MyGraphicItemEventService9090clinit(); RETURN MyGraphicItemEventService9090sv90DELETE END MyGraphicItemEventService9090sget90DELETE;
PROCEDURE MyGraphicItemEventService9090sset90DELETE*(v: Object): Object; BEGIN MyGraphicItemEventService9090clinit(); MyGraphicItemEventService9090sv90DELETE := v; RETURN v END MyGraphicItemEventService9090sset90DELETE;
PROCEDURE MyGraphicItemEventService9090sget90DESELECT*(): Object; BEGIN MyGraphicItemEventService9090clinit(); RETURN MyGraphicItemEventService9090sv90DESELECT END MyGraphicItemEventService9090sget90DESELECT;
PROCEDURE MyGraphicItemEventService9090sset90DESELECT*(v: Object): Object; BEGIN MyGraphicItemEventService9090clinit(); MyGraphicItemEventService9090sv90DESELECT := v; RETURN v END MyGraphicItemEventService9090sset90DESELECT;
PROCEDURE MyGraphicItemEventService9090sget90SELECT*(): Object; BEGIN MyGraphicItemEventService9090clinit(); RETURN MyGraphicItemEventService9090sv90SELECT END MyGraphicItemEventService9090sget90SELECT;
PROCEDURE MyGraphicItemEventService9090sset90SELECT*(v: Object): Object; BEGIN MyGraphicItemEventService9090clinit(); MyGraphicItemEventService9090sv90SELECT := v; RETURN v END MyGraphicItemEventService9090sset90SELECT;
PROCEDURE MyGraphicItemEventService9090sget90DUPLICATE*(): Object; BEGIN MyGraphicItemEventService9090clinit(); RETURN MyGraphicItemEventService9090sv90DUPLICATE END MyGraphicItemEventService9090sget90DUPLICATE;
PROCEDURE MyGraphicItemEventService9090sset90DUPLICATE*(v: Object): Object; BEGIN MyGraphicItemEventService9090clinit(); MyGraphicItemEventService9090sv90DUPLICATE := v; RETURN v END MyGraphicItemEventService9090sset90DUPLICATE;
PROCEDURE MyGraphicItemEventService9090sget90ROTATE*(): Object; BEGIN MyGraphicItemEventService9090clinit(); RETURN MyGraphicItemEventService9090sv90ROTATE END MyGraphicItemEventService9090sget90ROTATE;
PROCEDURE MyGraphicItemEventService9090sset90ROTATE*(v: Object): Object; BEGIN MyGraphicItemEventService9090clinit(); MyGraphicItemEventService9090sv90ROTATE := v; RETURN v END MyGraphicItemEventService9090sset90ROTATE;
PROCEDURE MyGraphicItemEventService9090clinit*();
BEGIN
    IF MyGraphicItemEventService9090sinit THEN RETURN END;
    MyGraphicItemEventService9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MyGraphicItemEventService9090sv90listenerList := EventListenerList9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    MyGraphicItemEventService9090sv90DELETE := jr90str("delete");
    IF jr90exc # NIL THEN RETURN END;
    MyGraphicItemEventService9090sv90DESELECT := jr90str("deselect");
    IF jr90exc # NIL THEN RETURN END;
    MyGraphicItemEventService9090sv90SELECT := jr90str("select");
    IF jr90exc # NIL THEN RETURN END;
    MyGraphicItemEventService9090sv90DUPLICATE := jr90str("duplicate");
    IF jr90exc # NIL THEN RETURN END;
    MyGraphicItemEventService9090sv90ROTATE := jr90str("rotate");
    IF jr90exc # NIL THEN RETURN END;
END MyGraphicItemEventService9090clinit;
PROCEDURE MyGraphicItemEventService9090initFields*(this: MyGraphicItemEventService);
BEGIN
END MyGraphicItemEventService9090initFields;
PROCEDURE MyGraphicItemEventService9090init9009090p*(this: MyGraphicItemEventService);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MyGraphicItemEventService9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MyGraphicItemEventService9090init9009090p;
PROCEDURE MyGraphicItemEventService9090new9009090p*(): Object;
  VAR this: MyGraphicItemEventService;
BEGIN
    MyGraphicItemEventService9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MyGraphicItemEventService9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyGraphicItemEventService9090new9009090p;
PROCEDURE MyGraphicItemEventService9090s90addListener9019090pO*(l90listener: Object);
BEGIN
    MyGraphicItemEventService9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cEventListenerList(MyGraphicItemEventService9090sget90listenerList(), jcast90Class(jcast90Class(jr90classOf(l90listener))), jcast90EventListener(l90listener));
        IF jr90exc # NIL THEN RETURN END;
END MyGraphicItemEventService9090s90addListener9019090pO;
PROCEDURE MyGraphicItemEventService9090s90removeListener9019090pO*(l90listener: Object);
BEGIN
    MyGraphicItemEventService9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jm90remove9029090hOO9090cEventListenerList(MyGraphicItemEventService9090sget90listenerList(), jcast90Class(jcast90Class(jr90classOf(l90listener))), jcast90EventListener(l90listener));
        IF jr90exc # NIL THEN RETURN END;
END MyGraphicItemEventService9090s90removeListener9019090pO;
PROCEDURE MyGraphicItemEventService9090s90fire9019090pO*(l90evt: Object);
  VAR
    l90listeners: JObjArray;
    l90i: INTEGER;
BEGIN
    MyGraphicItemEventService9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90listeners := jm90getListenerList9009090h9090cEventListenerList(MyGraphicItemEventService9090uget90listenerList(NIL));
        IF jr90exc # NIL THEN RETURN END;
        l90i := 0;
        WHILE (l90i < jr90alen(l90listeners)) DO
            IF jr90exc # NIL THEN RETURN END;
            IF (l90listeners.a[l90i] = jr90classOf(l90listeners.a[(l90i + 1)])) THEN
                IF (jm90compareTo9019090hT9090cString(jm90getCommand9009090h9090cMyGraphicItemEvent(l90evt), MyGraphicItemEventService9090sget90SELECT()) = 0) THEN
                    jm90highlight9019090hO9090cMyGraphicItemEventListener((jcast90MyGraphicItemEventListener(l90listeners.a[(l90i + 1)])), l90evt);
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(jm90getCommand9009090h9090cMyGraphicItemEvent(l90evt), MyGraphicItemEventService9090sget90DESELECT()) = 0) THEN
                    jm90deselect9019090hO9090cMyGraphicItemEventListener((jcast90MyGraphicItemEventListener(l90listeners.a[(l90i + 1)])), l90evt);
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(jm90getCommand9009090h9090cMyGraphicItemEvent(l90evt), MyGraphicItemEventService9090sget90DELETE()) = 0) THEN
                    jm90delete9019090hO9090cMyGraphicItemEventListener((jcast90MyGraphicItemEventListener(l90listeners.a[(l90i + 1)])), l90evt);
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(jm90getCommand9009090h9090cMyGraphicItemEvent(l90evt), MyGraphicItemEventService9090sget90DUPLICATE()) = 0) THEN
                    jm90duplicate9019090hO9090cMyGraphicItemEventListener((jcast90MyGraphicItemEventListener(l90listeners.a[(l90i + 1)])), l90evt);
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(jm90getCommand9009090h9090cMyGraphicItemEvent(l90evt), MyGraphicItemEventService9090sget90ROTATE()) = 0) THEN
                    jm90rotate9019090hO9090cMyGraphicItemEventListener((jcast90MyGraphicItemEventListener(l90listeners.a[(l90i + 1)])), l90evt);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90i := (l90i + 2);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END MyGraphicItemEventService9090s90fire9019090pO;

