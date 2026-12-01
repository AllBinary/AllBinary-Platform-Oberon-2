(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.canvas.event*)

(*jclass MyCanvasEventService extends Object*)
TYPE
  MyCanvasEventService* = POINTER TO MyCanvasEventServiceDesc;
  MyCanvasEventServiceDesc* = RECORD (ObjectDesc)
  END;
VAR
  MyCanvasEventService9090sinit: BOOLEAN;
  MyCanvasEventService9090sv90listenerList*: Object;
  MyCanvasEventService9090sv90DELETE*: Object;
  MyCanvasEventService9090sv90DUPLICATE*: Object;
  MyCanvasEventService9090sv90SELECT*: Object;
  MyCanvasEventService9090sv90ROTATE*: Object;
  MyCanvasEventService9090sv90EXPLODE*: Object;
  MyCanvasEventService9090sv90AUTOEXPLODE*: Object;
  MyCanvasEventService9090sv90CENTER*: Object;
PROCEDURE MyCanvasEventService9090sget90listenerList*(): Object; BEGIN MyCanvasEventService9090clinit(); RETURN MyCanvasEventService9090sv90listenerList END MyCanvasEventService9090sget90listenerList;
PROCEDURE MyCanvasEventService9090sset90listenerList*(v: Object): Object; BEGIN MyCanvasEventService9090clinit(); MyCanvasEventService9090sv90listenerList := v; RETURN v END MyCanvasEventService9090sset90listenerList;
PROCEDURE MyCanvasEventService9090sget90DELETE*(): Object; BEGIN MyCanvasEventService9090clinit(); RETURN MyCanvasEventService9090sv90DELETE END MyCanvasEventService9090sget90DELETE;
PROCEDURE MyCanvasEventService9090sset90DELETE*(v: Object): Object; BEGIN MyCanvasEventService9090clinit(); MyCanvasEventService9090sv90DELETE := v; RETURN v END MyCanvasEventService9090sset90DELETE;
PROCEDURE MyCanvasEventService9090sget90DUPLICATE*(): Object; BEGIN MyCanvasEventService9090clinit(); RETURN MyCanvasEventService9090sv90DUPLICATE END MyCanvasEventService9090sget90DUPLICATE;
PROCEDURE MyCanvasEventService9090sset90DUPLICATE*(v: Object): Object; BEGIN MyCanvasEventService9090clinit(); MyCanvasEventService9090sv90DUPLICATE := v; RETURN v END MyCanvasEventService9090sset90DUPLICATE;
PROCEDURE MyCanvasEventService9090sget90SELECT*(): Object; BEGIN MyCanvasEventService9090clinit(); RETURN MyCanvasEventService9090sv90SELECT END MyCanvasEventService9090sget90SELECT;
PROCEDURE MyCanvasEventService9090sset90SELECT*(v: Object): Object; BEGIN MyCanvasEventService9090clinit(); MyCanvasEventService9090sv90SELECT := v; RETURN v END MyCanvasEventService9090sset90SELECT;
PROCEDURE MyCanvasEventService9090sget90ROTATE*(): Object; BEGIN MyCanvasEventService9090clinit(); RETURN MyCanvasEventService9090sv90ROTATE END MyCanvasEventService9090sget90ROTATE;
PROCEDURE MyCanvasEventService9090sset90ROTATE*(v: Object): Object; BEGIN MyCanvasEventService9090clinit(); MyCanvasEventService9090sv90ROTATE := v; RETURN v END MyCanvasEventService9090sset90ROTATE;
PROCEDURE MyCanvasEventService9090sget90EXPLODE*(): Object; BEGIN MyCanvasEventService9090clinit(); RETURN MyCanvasEventService9090sv90EXPLODE END MyCanvasEventService9090sget90EXPLODE;
PROCEDURE MyCanvasEventService9090sset90EXPLODE*(v: Object): Object; BEGIN MyCanvasEventService9090clinit(); MyCanvasEventService9090sv90EXPLODE := v; RETURN v END MyCanvasEventService9090sset90EXPLODE;
PROCEDURE MyCanvasEventService9090sget90AUTOEXPLODE*(): Object; BEGIN MyCanvasEventService9090clinit(); RETURN MyCanvasEventService9090sv90AUTOEXPLODE END MyCanvasEventService9090sget90AUTOEXPLODE;
PROCEDURE MyCanvasEventService9090sset90AUTOEXPLODE*(v: Object): Object; BEGIN MyCanvasEventService9090clinit(); MyCanvasEventService9090sv90AUTOEXPLODE := v; RETURN v END MyCanvasEventService9090sset90AUTOEXPLODE;
PROCEDURE MyCanvasEventService9090sget90CENTER*(): Object; BEGIN MyCanvasEventService9090clinit(); RETURN MyCanvasEventService9090sv90CENTER END MyCanvasEventService9090sget90CENTER;
PROCEDURE MyCanvasEventService9090sset90CENTER*(v: Object): Object; BEGIN MyCanvasEventService9090clinit(); MyCanvasEventService9090sv90CENTER := v; RETURN v END MyCanvasEventService9090sset90CENTER;
PROCEDURE MyCanvasEventService9090clinit*();
BEGIN
    IF MyCanvasEventService9090sinit THEN RETURN END;
    MyCanvasEventService9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MyCanvasEventService9090sv90listenerList := EventListenerList9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    MyCanvasEventService9090sv90DELETE := jr90str("delete");
    IF jr90exc # NIL THEN RETURN END;
    MyCanvasEventService9090sv90DUPLICATE := jr90str("duplicate");
    IF jr90exc # NIL THEN RETURN END;
    MyCanvasEventService9090sv90SELECT := jr90str("select");
    IF jr90exc # NIL THEN RETURN END;
    MyCanvasEventService9090sv90ROTATE := jr90str("rotate");
    IF jr90exc # NIL THEN RETURN END;
    MyCanvasEventService9090sv90EXPLODE := jr90str("explode");
    IF jr90exc # NIL THEN RETURN END;
    MyCanvasEventService9090sv90AUTOEXPLODE := jr90str("autoExplode");
    IF jr90exc # NIL THEN RETURN END;
    MyCanvasEventService9090sv90CENTER := jr90str("center");
    IF jr90exc # NIL THEN RETURN END;
END MyCanvasEventService9090clinit;
PROCEDURE MyCanvasEventService9090initFields*(this: MyCanvasEventService);
BEGIN
END MyCanvasEventService9090initFields;
PROCEDURE MyCanvasEventService9090init9009090p*(this: MyCanvasEventService);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MyCanvasEventService9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MyCanvasEventService9090init9009090p;
PROCEDURE MyCanvasEventService9090new9009090p*(): Object;
  VAR this: MyCanvasEventService;
BEGIN
    MyCanvasEventService9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MyCanvasEventService9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyCanvasEventService9090new9009090p;
PROCEDURE MyCanvasEventService9090s90addListener9019090pO*(l90listener: Object);
BEGIN
    MyCanvasEventService9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hOO9090cEventListenerList(MyCanvasEventService9090sget90listenerList(), jcast90Class(jcast90Class(jr90classOf(l90listener))), jcast90EventListener(l90listener));
        IF jr90exc # NIL THEN RETURN END;
END MyCanvasEventService9090s90addListener9019090pO;
PROCEDURE MyCanvasEventService9090s90removeListener9019090pO*(l90listener: Object);
BEGIN
    MyCanvasEventService9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jm90remove9029090hOO9090cEventListenerList(MyCanvasEventService9090sget90listenerList(), jcast90Class(jcast90Class(jr90classOf(l90listener))), jcast90EventListener(l90listener));
        IF jr90exc # NIL THEN RETURN END;
END MyCanvasEventService9090s90removeListener9019090pO;
PROCEDURE MyCanvasEventService9090s90fire9019090pO*(l90evt: Object);
  VAR
    l90listeners: JObjArray;
    l90i: INTEGER;
BEGIN
    MyCanvasEventService9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90listeners := jm90getListenerList9009090h9090cEventListenerList(MyCanvasEventService9090uget90listenerList(NIL));
        IF jr90exc # NIL THEN RETURN END;
        l90i := 0;
        WHILE (l90i < jr90alen(l90listeners)) DO
            IF jr90exc # NIL THEN RETURN END;
            IF (l90listeners.a[l90i] = jr90classOf(l90listeners.a[(l90i + 1)])) THEN
                IF (jm90compareTo9019090hT9090cString(jm90getCommand9009090h9090cMyCanvasEvent(l90evt), MyCanvasEventService9090sget90DELETE()) = 0) THEN
                    jm90delete9019090hO9090cMyCanvasEventListener((jcast90MyCanvasEventListener(l90listeners.a[(l90i + 1)])), l90evt);
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(jm90getCommand9009090h9090cMyCanvasEvent(l90evt), MyCanvasEventService9090sget90DUPLICATE()) = 0) THEN
                    jm90duplicate9019090hO9090cMyCanvasEventListener((jcast90MyCanvasEventListener(l90listeners.a[(l90i + 1)])), l90evt);
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(jm90getCommand9009090h9090cMyCanvasEvent(l90evt), MyCanvasEventService9090sget90SELECT()) = 0) THEN
                    jm90select9019090hO9090cMyCanvasEventListener((jcast90MyCanvasEventListener(l90listeners.a[(l90i + 1)])), l90evt);
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(jm90getCommand9009090h9090cMyCanvasEvent(l90evt), MyCanvasEventService9090sget90ROTATE()) = 0) THEN
                    jm90rotate9019090hO9090cMyCanvasEventListener((jcast90MyCanvasEventListener(l90listeners.a[(l90i + 1)])), l90evt);
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(jm90getCommand9009090h9090cMyCanvasEvent(l90evt), MyCanvasEventService9090sget90EXPLODE()) = 0) THEN
                    jm90explode9019090hO9090cMyCanvasEventListener((jcast90MyCanvasEventListener(l90listeners.a[(l90i + 1)])), l90evt);
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(jm90getCommand9009090h9090cMyCanvasEvent(l90evt), MyCanvasEventService9090sget90AUTOEXPLODE()) = 0) THEN
                    jm90autoExplode9019090hO9090cMyCanvasEventListener((jcast90MyCanvasEventListener(l90listeners.a[(l90i + 1)])), l90evt);
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(jm90getCommand9009090h9090cMyCanvasEvent(l90evt), MyCanvasEventService9090sget90CENTER()) = 0) THEN
                    jm90center9019090hO9090cMyCanvasEventListener((jcast90MyCanvasEventListener(l90listeners.a[(l90i + 1)])), l90evt);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90i := (l90i + 2);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END MyCanvasEventService9090s90fire9019090pO;

