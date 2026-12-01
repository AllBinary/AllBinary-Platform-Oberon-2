(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.media.image.capture*)

(*jclass ScreenScavangerRobot extends Object*)
TYPE
  ScreenScavangerRobot* = POINTER TO ScreenScavangerRobotDesc;
  ScreenScavangerRobotDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  ScreenScavangerRobot9090sinit: BOOLEAN;
PROCEDURE ScreenScavangerRobot9090clinit*();
BEGIN
    IF ScreenScavangerRobot9090sinit THEN RETURN END;
    ScreenScavangerRobot9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScreenScavangerRobot9090clinit;
PROCEDURE ScreenScavangerRobot9090initFields*(this: ScreenScavangerRobot);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ScreenScavangerRobot9090initFields;
PROCEDURE ScreenScavangerRobot9090init9009090p*(this: ScreenScavangerRobot);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScreenScavangerRobot9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ScreenScavangerRobot9090init9009090p;
PROCEDURE ScreenScavangerRobot9090new9009090p*(): Object;
  VAR this: ScreenScavangerRobot;
BEGIN
    ScreenScavangerRobot9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScreenScavangerRobot9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScreenScavangerRobot9090new9009090p;
PROCEDURE (VAR this: ScreenScavangerRobotDesc) m90getScreenAsBufferedImages9009090p90rAO*(): JObjArray;
  VAR
    l90dimScreenSize: Object;
    l90rectScreenSize: Object;
    l90robotHashtable: Object;
    l90bufferedImageArray: JObjArray;
    l90index: INTEGER;
    l90inputRobotInterface: Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getScreenAsBufferedImages"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90dimScreenSize := jm90getScreenSize9009090h(Toolkit9090s90getDefaultToolkit9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90rectScreenSize := Rectangle9090new9019090hO(l90dimScreenSize);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90robotHashtable := jm90get9009090h9090cInputRobotFactory(InputRobotFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90bufferedImageArray := jr90newObjArray(1);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        l90inputRobotInterface := jcast90InputRobotInterface(jm90get9019090hT9090cABHashtable(l90robotHashtable, jr90str("Java Robot")));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90bufferedImageArray.a[l90index] := jm90createScreenCapture9019090hO9090cInputRobotInterface(l90inputRobotInterface, l90rectScreenSize);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Finish"), this.jself, jr90str("getScreenAsBufferedImages"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90bufferedImageArray;
    RETURN NIL;
END m90getScreenAsBufferedImages9009090p90rAO;

