(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.j2me.workarea.canvas.event*)

(*jclass MyCanvasEventSource extends Object*)
TYPE
  MyCanvasEventSource* = POINTER TO MyCanvasEventSourceDesc;
  MyCanvasEventSourceDesc* = RECORD (ObjectDesc)
    f90command*: Object;
    f90treeNode*: Object;
    f90angle*: LONGREAL;
  END;
VAR
  MyCanvasEventSource9090sinit: BOOLEAN;
PROCEDURE MyCanvasEventSource9090clinit*();
BEGIN
    IF MyCanvasEventSource9090sinit THEN RETURN END;
    MyCanvasEventSource9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MyCanvasEventSource9090clinit;
PROCEDURE MyCanvasEventSource9090initFields*(this: MyCanvasEventSource);
BEGIN
    this.f90angle := 0.0D0;
END MyCanvasEventSource9090initFields;
PROCEDURE MyCanvasEventSource9090init9029090pTO*(this: MyCanvasEventSource; l90command: Object; l90treeNode: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MyCanvasEventSource9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90command := l90command;
        this.f90treeNode := l90treeNode;
END MyCanvasEventSource9090init9029090pTO;
PROCEDURE MyCanvasEventSource9090new9029090pTO*(l90command: Object; l90treeNode: Object): Object;
  VAR this: MyCanvasEventSource;
BEGIN
    MyCanvasEventSource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MyCanvasEventSource9090init9029090pTO(this, l90command, l90treeNode);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyCanvasEventSource9090new9029090pTO;
PROCEDURE MyCanvasEventSource9090init9039090pTDO*(this: MyCanvasEventSource; l90command: Object; l90angle: LONGREAL; l90treeNode: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MyCanvasEventSource9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90command := l90command;
        this.f90treeNode := l90treeNode;
        MyCanvasEventSource9090u90setAngle9019090hD(this, l90angle);
        IF jr90exc # NIL THEN RETURN END;
END MyCanvasEventSource9090init9039090pTDO;
PROCEDURE MyCanvasEventSource9090new9039090pTDO*(l90command: Object; l90angle: LONGREAL; l90treeNode: Object): Object;
  VAR this: MyCanvasEventSource;
BEGIN
    MyCanvasEventSource9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MyCanvasEventSource9090init9039090pTDO(this, l90command, l90angle, l90treeNode);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyCanvasEventSource9090new9039090pTDO;
PROCEDURE (VAR this: MyCanvasEventSourceDesc) m90getCommand9009090p90rT*(): Object;
BEGIN
        RETURN this.f90command;
    RETURN NIL;
END m90getCommand9009090p90rT;
PROCEDURE (VAR this: MyCanvasEventSourceDesc) m90getTreeNode9009090p90rO*(): Object;
BEGIN
        RETURN this.f90treeNode;
    RETURN NIL;
END m90getTreeNode9009090p90rO;
PROCEDURE (VAR this: MyCanvasEventSourceDesc) m90getAngle9009090p90rD*(): LONGREAL;
BEGIN
        RETURN this.f90angle;
    RETURN 0.0D0;
END m90getAngle9009090p90rD;
PROCEDURE (VAR this: MyCanvasEventSourceDesc) m90setAngle9019090pD90rV*(l90angle: LONGREAL);
BEGIN
        this.f90angle := l90angle;
END m90setAngle9019090pD90rV;

