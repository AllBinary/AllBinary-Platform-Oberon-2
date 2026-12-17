(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thread*)

(*jclass ThreadUtil extends Object*)
TYPE
  ThreadUtil* = POINTER TO ThreadUtilDesc;
  ThreadUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90JOIN*: Object;
  END;
VAR
  ThreadUtil9090sinit: BOOLEAN;
  ThreadUtil9090sv90instance*: Object;
PROCEDURE ThreadUtil9090sget90instance*(): Object; BEGIN ThreadUtil9090clinit(); RETURN ThreadUtil9090sv90instance END ThreadUtil9090sget90instance;
PROCEDURE ThreadUtil9090sset90instance*(v: Object): Object; BEGIN ThreadUtil9090clinit(); ThreadUtil9090sv90instance := v; RETURN v END ThreadUtil9090sset90instance;
PROCEDURE ThreadUtil9090clinit*();
BEGIN
    IF ThreadUtil9090sinit THEN RETURN END;
    ThreadUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ThreadUtil9090sv90instance := ThreadUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ThreadUtil9090clinit;
PROCEDURE ThreadUtil9090initFields*(this: ThreadUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90JOIN := jr90str("join");
    IF jr90exc # NIL THEN RETURN END;
END ThreadUtil9090initFields;
PROCEDURE ThreadUtil9090init9009090p*(this: ThreadUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThreadUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ThreadUtil9090init9009090p;
PROCEDURE ThreadUtil9090new9009090p*(): Object;
  VAR this: ThreadUtil;
BEGIN
    ThreadUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThreadUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThreadUtil9090new9009090p;
PROCEDURE ThreadUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ThreadUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ThreadUtil9090sget90instance();
    RETURN NIL;
END ThreadUtil9090s90getInstance9009090p;
(*jparams ThreadUtil__m_isRunning_1__pO_rZ Thread*)
PROCEDURE (VAR this: ThreadUtilDesc) m90isRunning9019090pO90rZ*(l90thread: Object): BOOLEAN;
BEGIN
        IF ((l90thread # NIL) & jm90isAlive9009090h9090cThread(l90thread)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isRunning9019090pO90rZ;
(*jparams ThreadUtil__m_join_1__pO_rV Thread*)
PROCEDURE (VAR this: ThreadUtilDesc) m90join9019090pO90rV*(l90thread: Object);
BEGIN
        IF jm90isRunning9019090hO9090cThreadUtil(ThreadUtil9090s90getInstance9009090h(), l90thread) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Waiting for Thread To Join/End"), this.jself, this.f90JOIN);
            IF jr90exc # NIL THEN RETURN END;
            jm90join9009090h9090cThread(l90thread);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90join9019090pO90rV;

