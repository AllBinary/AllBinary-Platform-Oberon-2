(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thread*)

(*jclass ThreadObjectUtil extends Object*)
TYPE
  ThreadObjectUtil* = POINTER TO ThreadObjectUtilDesc;
  ThreadObjectUtilDesc* = RECORD (ObjectDesc)
    f90NULL90PRIORITY90RUNNABLE*: Object;
  END;
VAR
  ThreadObjectUtil9090sinit: BOOLEAN;
  ThreadObjectUtil9090sv90instance*: Object;
PROCEDURE ThreadObjectUtil9090sget90instance*(): Object; BEGIN ThreadObjectUtil9090clinit(); RETURN ThreadObjectUtil9090sv90instance END ThreadObjectUtil9090sget90instance;
PROCEDURE ThreadObjectUtil9090sset90instance*(v: Object): Object; BEGIN ThreadObjectUtil9090clinit(); ThreadObjectUtil9090sv90instance := v; RETURN v END ThreadObjectUtil9090sset90instance;
PROCEDURE ThreadObjectUtil9090clinit*();
BEGIN
    IF ThreadObjectUtil9090sinit THEN RETURN END;
    ThreadObjectUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ThreadObjectUtil9090sv90instance := ThreadObjectUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ThreadObjectUtil9090clinit;
PROCEDURE ThreadObjectUtil9090initFields*(this: ThreadObjectUtil);
BEGIN
    this.f90NULL90PRIORITY90RUNNABLE := NullPriorityRunnable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ThreadObjectUtil9090initFields;
PROCEDURE ThreadObjectUtil9090init9009090p*(this: ThreadObjectUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThreadObjectUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ThreadObjectUtil9090init9009090p;
PROCEDURE ThreadObjectUtil9090new9009090p*(): Object;
  VAR this: ThreadObjectUtil;
BEGIN
    ThreadObjectUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThreadObjectUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThreadObjectUtil9090new9009090p;
PROCEDURE ThreadObjectUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ThreadObjectUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ThreadObjectUtil9090sget90instance();
    RETURN NIL;
END ThreadObjectUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: ThreadObjectUtilDesc) m90notifyObject9019090pO90rV*(l90anyType: Object);
BEGIN
END m90notifyObject9019090pO90rV;
PROCEDURE (VAR this: ThreadObjectUtilDesc) m90waitObject9019090pO90rV*(l90anyType: Object);
BEGIN
END m90waitObject9019090pO90rV;
PROCEDURE (VAR this: ThreadObjectUtilDesc) m90waitObjectFor9029090pOJ90rV*(l90anyType: Object; l90delay: LONGINT);
BEGIN
END m90waitObjectFor9029090pOJ90rV;
PROCEDURE (VAR this: ThreadObjectUtilDesc) m90processThread9019090pO90rV*(l90runnable: Object);
BEGIN
        jm90run9009090h9090cRunnable(l90runnable);
        IF jr90exc # NIL THEN RETURN END;
END m90processThread9019090pO90rV;

