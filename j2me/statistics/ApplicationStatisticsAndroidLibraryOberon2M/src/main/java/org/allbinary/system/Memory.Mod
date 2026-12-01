(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.system*)

(*jclass Memory extends Object*)
TYPE
  Memory* = POINTER TO MemoryDesc;
  MemoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  Memory9090sinit: BOOLEAN;
PROCEDURE Memory9090clinit*();
BEGIN
    IF Memory9090sinit THEN RETURN END;
    Memory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Memory9090clinit;
PROCEDURE Memory9090initFields*(this: Memory);
BEGIN
END Memory9090initFields;
PROCEDURE Memory9090init9009090p*(this: Memory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Memory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Memory9090init9009090p;
PROCEDURE Memory9090new9009090p*(): Object;
  VAR this: Memory;
BEGIN
    Memory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Memory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Memory9090new9009090p;
PROCEDURE Memory9090s90getInfo9009090p*(): Object;
  VAR
    l90stringBuffer: Object;
    l90maxUtilizedMemoryAvailable: LONGINT;
    l90memoryUsed: LONGINT;
BEGIN
    Memory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90maxUtilizedMemoryAvailable := jm90maxMemory9009090h9090cRuntime(Runtime9090s90getRuntime9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90memoryUsed := jm90totalMemory9009090h9090cRuntime(Runtime9090s90getRuntime9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("APK Memory: Available: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, l90maxUtilizedMemoryAvailable);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("/"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, jm90maxMemory9009090h9090cRuntime(Runtime9090s90getRuntime9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Used: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, l90memoryUsed);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Free: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, (l90maxUtilizedMemoryAvailable - l90memoryUsed));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("/"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, (jm90maxMemory9009090h9090cRuntime(Runtime9090s90getRuntime9009090h()) - l90memoryUsed));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END Memory9090s90getInfo9009090p;

