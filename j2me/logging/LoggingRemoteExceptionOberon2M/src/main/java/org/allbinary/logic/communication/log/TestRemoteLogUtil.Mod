(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log*)

(*jclass TestRemoteLogUtil extends Object*)
TYPE
  TestRemoteLogUtil* = POINTER TO TestRemoteLogUtilDesc;
  TestRemoteLogUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  TestRemoteLogUtil9090sinit: BOOLEAN;
  TestRemoteLogUtil9090sv90PATH*: Object;
PROCEDURE TestRemoteLogUtil9090sget90PATH*(): Object; BEGIN TestRemoteLogUtil9090clinit(); RETURN TestRemoteLogUtil9090sv90PATH END TestRemoteLogUtil9090sget90PATH;
PROCEDURE TestRemoteLogUtil9090sset90PATH*(v: Object): Object; BEGIN TestRemoteLogUtil9090clinit(); TestRemoteLogUtil9090sv90PATH := v; RETURN v END TestRemoteLogUtil9090sset90PATH;
PROCEDURE TestRemoteLogUtil9090clinit*();
BEGIN
    IF TestRemoteLogUtil9090sinit THEN RETURN END;
    TestRemoteLogUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TestRemoteLogUtil9090sv90PATH := jr90strx("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\");
    IF jr90exc # NIL THEN RETURN END;
END TestRemoteLogUtil9090clinit;
PROCEDURE TestRemoteLogUtil9090initFields*(this: TestRemoteLogUtil);
BEGIN
END TestRemoteLogUtil9090initFields;
PROCEDURE TestRemoteLogUtil9090init9009090p*(this: TestRemoteLogUtil);
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TestRemoteLogUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90init9029090hUT9090cGlobals(Globals9090s90getInstance9009090h(), jm90getClassLoader9009090h(jr90classOf(this)), TestRemoteLogUtil9090sget90PATH());
        IF jr90exc # NIL THEN RETURN END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90put9049090hTTTO9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("Test"), jr90str("TestClass"), Exception9090new9019090hT(jr90str("Pretend Exception")));
        IF jr90exc # NIL THEN RETURN END;
END TestRemoteLogUtil9090init9009090p;
PROCEDURE TestRemoteLogUtil9090new9009090p*(): Object;
  VAR this: TestRemoteLogUtil;
BEGIN
    TestRemoteLogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TestRemoteLogUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TestRemoteLogUtil9090new9009090p;
PROCEDURE TestRemoteLogUtil9090s90main9019090pAT*(l90args: JObjArray);
BEGIN
    TestRemoteLogUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        TestRemoteLogUtil9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END TestRemoteLogUtil9090s90main9019090pAT;

