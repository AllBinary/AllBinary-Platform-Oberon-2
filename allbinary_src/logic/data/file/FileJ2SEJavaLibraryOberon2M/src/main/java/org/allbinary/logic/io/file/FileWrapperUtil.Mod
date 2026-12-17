(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file*)

(*jclass FileWrapperUtil extends Object*)
TYPE
  FileWrapperUtil* = POINTER TO FileWrapperUtilDesc;
  FileWrapperUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  FileWrapperUtil9090sinit: BOOLEAN;
PROCEDURE FileWrapperUtil9090clinit*();
BEGIN
    IF FileWrapperUtil9090sinit THEN RETURN END;
    FileWrapperUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FileWrapperUtil9090clinit;
PROCEDURE FileWrapperUtil9090initFields*(this: FileWrapperUtil);
BEGIN
END FileWrapperUtil9090initFields;
PROCEDURE FileWrapperUtil9090init9009090p*(this: FileWrapperUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FileWrapperUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FileWrapperUtil9090init9009090p;
PROCEDURE FileWrapperUtil9090new9009090p*(): Object;
  VAR this: FileWrapperUtil;
BEGIN
    FileWrapperUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FileWrapperUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileWrapperUtil9090new9009090p;
PROCEDURE FileWrapperUtil9090s90wrapFiles9019090pAO*(l90files: JObjArray): JObjArray;
  VAR
    l90abFileArray: JObjArray;
    l90index: INTEGER;
    l90e: Object;
    jres90N699265: Object;
    jexc90N699265: Object;
    jtbrk90N699265: BOOLEAN;
    jtcont90N699265: BOOLEAN;
    jret: BOOLEAN;
    jretv: JObjArray;
  PROCEDURE jtry90N699265();
  BEGIN
            l90abFileArray := jr90newObjArray(jr90alen(l90files));
            IF jr90exc # NIL THEN RETURN END;
            l90index := (jr90alen(l90files) - 1);
            IF jr90exc # NIL THEN RETURN END;
            WHILE (l90index >= 0) DO
                IF jr90exc # NIL THEN RETURN END;
                l90abFileArray.a[l90index] := AbFile9090new9019090hO(jcast90File(l90files.a[l90index]));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index - 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90abFileArray; jret := TRUE; RETURN;
  END jtry90N699265;
BEGIN
    FileWrapperUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N699265 := FALSE; jtcont90N699265 := FALSE; jres90N699265 := NIL;
        jtry90N699265(); jres90N699265 := jr90takeExc();
        IF jres90N699265 # NIL THEN
            jexc90N699265 := jr90excObj(jres90N699265);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699265) THEN
                l90e := jexc90N699265;
            PreLogUtil9090s90putSE9049090hTTTU(jr90str("Exception Wrapping Files"), jr90str("FileWrapperUtil"), jr90str("wrapFiles"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90newObjArray(0);
            ELSE
                jr90throw(jres90N699265);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END FileWrapperUtil9090s90wrapFiles9019090pAO;
(*jparams FileWrapperUtil__s_wrapFile_1__pO File*)
PROCEDURE FileWrapperUtil9090s90wrapFile9019090pO*(l90file: Object): Object;
  VAR
    l90e: Object;
    jres90N6996998: Object;
    jexc90N6996998: Object;
    jtbrk90N6996998: BOOLEAN;
    jtcont90N6996998: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N6996998();
  BEGIN
            jretv := AbFile9090new9019090hO(l90file); jret := TRUE; RETURN;
  END jtry90N6996998;
BEGIN
    FileWrapperUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N6996998 := FALSE; jtcont90N6996998 := FALSE; jres90N6996998 := NIL;
        jtry90N6996998(); jres90N6996998 := jr90takeExc();
        IF jres90N6996998 # NIL THEN
            jexc90N6996998 := jr90excObj(jres90N6996998);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N6996998) THEN
                l90e := jexc90N6996998;
            PreLogUtil9090s90putSE9049090hTTTU(jr90str("Exception Wrapping File"), jr90str("FileWrapperUtil"), jr90str("wrapFile"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN AbFile9090sget90NULL90FILE();
            ELSE
                jr90throw(jres90N6996998);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END FileWrapperUtil9090s90wrapFile9019090pO;

