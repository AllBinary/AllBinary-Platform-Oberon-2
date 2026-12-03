(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image*)

(*jclass ImageTool extends Object*)
TYPE
  ImageTool* = POINTER TO ImageToolDesc;
  ImageToolDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  ImageTool9090sinit: BOOLEAN;
PROCEDURE ImageTool9090clinit*();
BEGIN
    IF ImageTool9090sinit THEN RETURN END;
    ImageTool9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageTool9090clinit;
PROCEDURE ImageTool9090initFields*(this: ImageTool);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageTool9090initFields;
PROCEDURE ImageTool9090init9009090p*(this: ImageTool);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageTool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageTool9090init9009090p;
PROCEDURE ImageTool9090new9009090p*(): Object;
  VAR this: ImageTool;
BEGIN
    ImageTool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageTool9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageTool9090new9009090p;
PROCEDURE ImageTool9090s90main9019090pAT*(l90args: JObjArray);
BEGIN
    ImageTool9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        EventQueue9090s90invokeLater9019090hO(ImageTool9019090anew(NIL));
        IF jr90exc # NIL THEN RETURN END;
END ImageTool9090s90main9019090pAT;

(*jclass ImageTool_1 extends ARunnable*)
(*jouter ImageTool_1 ImageTool inner*)
TYPE
  ImageTool901* = POINTER TO ImageTool901Desc;
  ImageTool901Desc* = RECORD (ARunnableDesc)
    f90jouter90ImageTool901*: Object;
  END;
VAR
  ImageTool9019090sinit: BOOLEAN;
PROCEDURE ImageTool9019090clinit*(); BEGIN END ImageTool9019090clinit;
PROCEDURE ImageTool9019090initFields*(this: ImageTool901);
BEGIN
END ImageTool9019090initFields;
PROCEDURE ImageTool9019090anew*(l90jouter: Object): Object;
  VAR this: ImageTool901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageTool901 := l90jouter;
    ARunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageTool9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageTool9019090anew;
PROCEDURE (VAR this: ImageTool901Desc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N68228: Object;
    jexc90N68228: Object;
    jtbrk90N68228: BOOLEAN;
    jtcont90N68228: BOOLEAN;
  PROCEDURE jtry90N68228();
  BEGIN
                    jm90putF9039090hTOT9090cLogUtil(l90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setVisible9019090hZ9090cImageToolJFrame(ImageToolJFrame9090new9009090h(), TRUE);
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N68228;
BEGIN
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jtbrk90N68228 := FALSE; jtcont90N68228 := FALSE; jres90N68228 := NIL;
                jtry90N68228(); jres90N68228 := jr90takeExc();
                IF jres90N68228 # NIL THEN
                    jexc90N68228 := jr90excObj(jres90N68228);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jisa90Exception(jexc90N68228) THEN
                        l90e := jexc90N68228;
                    jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jr90throw(jres90N68228);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
END m90run9009090p90rV;

