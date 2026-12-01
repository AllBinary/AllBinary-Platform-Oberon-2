(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass SensorAction extends Object*)
TYPE
  SensorAction* = POINTER TO SensorActionDesc;
  SensorActionDesc* = RECORD (ObjectDesc)
    f90name*: Object;
  END;
VAR
  SensorAction9090sinit: BOOLEAN;
PROCEDURE SensorAction9090clinit*();
BEGIN
    IF SensorAction9090sinit THEN RETURN END;
    SensorAction9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SensorAction9090clinit;
PROCEDURE SensorAction9090initFields*(this: SensorAction);
BEGIN
END SensorAction9090initFields;
PROCEDURE SensorAction9090init9019090pT*(this: SensorAction; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SensorAction9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
END SensorAction9090init9019090pT;
PROCEDURE SensorAction9090new9019090pT*(l90name: Object): Object;
  VAR this: SensorAction;
BEGIN
    SensorAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SensorAction9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SensorAction9090new9019090pT;

