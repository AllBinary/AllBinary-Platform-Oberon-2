(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.string*)

(*jclass CommonStateStrings extends Object*)
TYPE
  CommonStateStrings* = POINTER TO CommonStateStringsDesc;
  CommonStateStringsDesc* = RECORD (ObjectDesc)
    f90CONTEXT*: Object;
    f90FINISH*: Object;
    f90CREATE*: Object;
    f90START*: Object;
    f90RESTART*: Object;
    f90RESUME*: Object;
    f90PAUSE*: Object;
    f90STOP*: Object;
    f90DESTROY*: Object;
    f90BIND*: Object;
    f90ON90SAVE90INSTANCE90STATE*: Object;
    f90ON90START90COMMAND*: Object;
  END;
VAR
  CommonStateStrings9090sinit: BOOLEAN;
  CommonStateStrings9090sv90instance*: Object;
PROCEDURE CommonStateStrings9090sget90instance*(): Object; BEGIN CommonStateStrings9090clinit(); RETURN CommonStateStrings9090sv90instance END CommonStateStrings9090sget90instance;
PROCEDURE CommonStateStrings9090sset90instance*(v: Object): Object; BEGIN CommonStateStrings9090clinit(); CommonStateStrings9090sv90instance := v; RETURN v END CommonStateStrings9090sset90instance;
PROCEDURE CommonStateStrings9090clinit*();
BEGIN
    IF CommonStateStrings9090sinit THEN RETURN END;
    CommonStateStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CommonStateStrings9090sv90instance := CommonStateStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CommonStateStrings9090clinit;
PROCEDURE CommonStateStrings9090initFields*(this: CommonStateStrings);
BEGIN
    this.f90CONTEXT := jr90str("Context: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FINISH := jr90str("finish");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CREATE := jr90str("onCreate");
    IF jr90exc # NIL THEN RETURN END;
    this.f90START := jr90str("onStart");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RESTART := jr90str("onRestart");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RESUME := jr90str("onResume");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PAUSE := jr90str("onPause");
    IF jr90exc # NIL THEN RETURN END;
    this.f90STOP := jr90str("onStop");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DESTROY := jr90str("onDestroy");
    IF jr90exc # NIL THEN RETURN END;
    this.f90BIND := jr90str("onBind");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ON90SAVE90INSTANCE90STATE := jr90str("onSaveInstanceState");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ON90START90COMMAND := jr90str("onStartCommand");
    IF jr90exc # NIL THEN RETURN END;
END CommonStateStrings9090initFields;
PROCEDURE CommonStateStrings9090init9009090p*(this: CommonStateStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CommonStateStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CommonStateStrings9090init9009090p;
PROCEDURE CommonStateStrings9090new9009090p*(): Object;
  VAR this: CommonStateStrings;
BEGIN
    CommonStateStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CommonStateStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CommonStateStrings9090new9009090p;
PROCEDURE CommonStateStrings9090s90getInstance9009090p*(): Object;
BEGIN
    CommonStateStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CommonStateStrings9090sget90instance();
    RETURN NIL;
END CommonStateStrings9090s90getInstance9009090p;

