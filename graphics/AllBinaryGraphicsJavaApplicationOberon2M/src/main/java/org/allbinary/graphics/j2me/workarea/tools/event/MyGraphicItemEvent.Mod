(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.tools.event*)

(*jclass MyGraphicItemEvent extends EventObject*)
TYPE
  MyGraphicItemEvent* = POINTER TO MyGraphicItemEventDesc;
  MyGraphicItemEventDesc* = RECORD (EventObjectDesc)
  END;
VAR
  MyGraphicItemEvent9090sinit: BOOLEAN;
PROCEDURE MyGraphicItemEvent9090clinit*();
BEGIN
    IF MyGraphicItemEvent9090sinit THEN RETURN END;
    MyGraphicItemEvent9090sinit := TRUE;
    EventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MyGraphicItemEvent9090clinit;
PROCEDURE MyGraphicItemEvent9090initFields*(this: MyGraphicItemEvent);
BEGIN
END MyGraphicItemEvent9090initFields;
PROCEDURE MyGraphicItemEvent9090init9019090pO*(this: MyGraphicItemEvent; l90source: Object);
BEGIN
        EventObject9090init9019090hO(this, l90source);
        IF jr90exc # NIL THEN RETURN END;
        MyGraphicItemEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END MyGraphicItemEvent9090init9019090pO;
PROCEDURE MyGraphicItemEvent9090new9019090pO*(l90source: Object): Object;
  VAR this: MyGraphicItemEvent;
BEGIN
    MyGraphicItemEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MyGraphicItemEvent9090init9019090pO(this, l90source);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyGraphicItemEvent9090new9019090pO;
PROCEDURE (VAR this: MyGraphicItemEventDesc) m90getSource9009090p90rO*(): Object;
BEGIN
        RETURN MyGraphicItemEvent9090super90getSource9009090h(this.jself);
    RETURN NIL;
END m90getSource9009090p90rO;
PROCEDURE (VAR this: MyGraphicItemEventDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN MyGraphicItemEvent9090super90toString9009090h(this.jself);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: MyGraphicItemEventDesc) m90getCommand9009090p90rT*(): Object;
  VAR
    l90myEventSource: Object;
BEGIN
        l90myEventSource := jcast90MyGraphicItemEventSource(MyGraphicItemEvent9090u90getSource9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getCommand9009090h9090cMyGraphicItemEventSource(l90myEventSource);
    RETURN NIL;
END m90getCommand9009090p90rT;
PROCEDURE (VAR this: MyGraphicItemEventDesc) m90getTreeNode9009090p90rO*(): Object;
  VAR
    l90myEventSource: Object;
BEGIN
        l90myEventSource := jcast90MyGraphicItemEventSource(MyGraphicItemEvent9090u90getSource9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getTreeNode9009090h9090cMyGraphicItemEventSource(l90myEventSource);
    RETURN NIL;
END m90getTreeNode9009090p90rO;
PROCEDURE (VAR this: MyGraphicItemEventDesc) m90getAngle9009090p90rD*(): LONGREAL;
  VAR
    l90myEventSource: Object;
BEGIN
        l90myEventSource := jcast90MyGraphicItemEventSource(MyGraphicItemEvent9090u90getSource9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN 0.0 END;
        RETURN jm90getAngle9009090h9090cMyGraphicItemEventSource(l90myEventSource);
    RETURN 0.0D0;
END m90getAngle9009090p90rD;

