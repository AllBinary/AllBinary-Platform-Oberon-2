(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.canvas.event*)

(*jclass MyCanvasEvent extends EventObject*)
TYPE
  MyCanvasEvent* = POINTER TO MyCanvasEventDesc;
  MyCanvasEventDesc* = RECORD (EventObjectDesc)
  END;
VAR
  MyCanvasEvent9090sinit: BOOLEAN;
PROCEDURE MyCanvasEvent9090clinit*();
BEGIN
    IF MyCanvasEvent9090sinit THEN RETURN END;
    MyCanvasEvent9090sinit := TRUE;
    EventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MyCanvasEvent9090clinit;
PROCEDURE MyCanvasEvent9090initFields*(this: MyCanvasEvent);
BEGIN
END MyCanvasEvent9090initFields;
PROCEDURE MyCanvasEvent9090init9019090pO*(this: MyCanvasEvent; l90source: Object);
BEGIN
        EventObject9090init9019090hO(this, l90source);
        IF jr90exc # NIL THEN RETURN END;
        MyCanvasEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END MyCanvasEvent9090init9019090pO;
PROCEDURE MyCanvasEvent9090new9019090pO*(l90source: Object): Object;
  VAR this: MyCanvasEvent;
BEGIN
    MyCanvasEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MyCanvasEvent9090init9019090pO(this, l90source);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyCanvasEvent9090new9019090pO;
PROCEDURE (VAR this: MyCanvasEventDesc) m90getSource9009090p90rO*(): Object;
BEGIN
        RETURN MyCanvasEvent9090super90getSource9009090h(this.jself);
    RETURN NIL;
END m90getSource9009090p90rO;
PROCEDURE (VAR this: MyCanvasEventDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN MyCanvasEvent9090super90toString9009090h(this.jself);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: MyCanvasEventDesc) m90getCommand9009090p90rT*(): Object;
  VAR
    l90myEventSource: Object;
BEGIN
        l90myEventSource := jcast90MyCanvasEventSource(MyCanvasEvent9090u90getSource9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getCommand9009090h9090cMyCanvasEventSource(l90myEventSource);
    RETURN NIL;
END m90getCommand9009090p90rT;
PROCEDURE (VAR this: MyCanvasEventDesc) m90getTreeNode9009090p90rO*(): Object;
  VAR
    l90myEventSource: Object;
BEGIN
        l90myEventSource := jcast90MyCanvasEventSource(MyCanvasEvent9090u90getSource9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getTreeNode9009090h9090cMyCanvasEventSource(l90myEventSource);
    RETURN NIL;
END m90getTreeNode9009090p90rO;
PROCEDURE (VAR this: MyCanvasEventDesc) m90getAngle9009090p90rD*(): LONGREAL;
  VAR
    l90myEventSource: Object;
BEGIN
        l90myEventSource := jcast90MyCanvasEventSource(MyCanvasEvent9090u90getSource9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN 0.0 END;
        RETURN jm90getAngle9009090h9090cMyCanvasEventSource(l90myEventSource);
    RETURN 0.0D0;
END m90getAngle9009090p90rD;

