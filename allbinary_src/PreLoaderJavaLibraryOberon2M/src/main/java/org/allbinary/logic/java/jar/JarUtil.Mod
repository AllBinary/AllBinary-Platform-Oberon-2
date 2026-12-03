(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java.jar*)

(*jclass JarUtil extends Object*)
TYPE
  JarUtil* = POINTER TO JarUtilDesc;
  JarUtilDesc* = RECORD (ObjectDesc)
    f90jarURL*: Object;
  END;
VAR
  JarUtil9090sinit: BOOLEAN;
PROCEDURE JarUtil9090clinit*();
BEGIN
    IF JarUtil9090sinit THEN RETURN END;
    JarUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END JarUtil9090clinit;
PROCEDURE JarUtil9090initFields*(this: JarUtil);
BEGIN
END JarUtil9090initFields;
PROCEDURE JarUtil9090init9019090pO*(this: JarUtil; l90jarURL: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    JarUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90jarURL := l90jarURL;
END JarUtil9090init9019090pO;
PROCEDURE JarUtil9090new9019090pO*(l90jarURL: Object): Object;
  VAR this: JarUtil;
BEGIN
    JarUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    JarUtil9090init9019090pO(this, l90jarURL);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END JarUtil9090new9019090pO;
PROCEDURE (VAR this: JarUtilDesc) m90show9009090p90rV*();
  VAR
    l90cache: JIntArray;
    l90conn: Object;
    l90jis: Object;
    l90entry: Object;
    l90offset: INTEGER;
    l90i: INTEGER;
    l90newcache: JIntArray;
    l90tmp: JIntArray;
    l90ex: Object;
    jres90N672998: Object;
    jexc90N672998: Object;
    jtbrk90N672998: BOOLEAN;
    jtcont90N672998: BOOLEAN;
  PROCEDURE jtry90N672998();
  BEGIN
            l90conn := jm90openConnection9009090h9090cURL(this.f90jarURL);
            IF jr90exc # NIL THEN RETURN END;
            l90jis := JarInputStream9090new9019090hU(jm90getInputStream9009090h9090cURLConnection(l90conn));
            IF jr90exc # NIL THEN RETURN END;
            LOOP
                IF ~(TRUE) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN END;
                l90entry := jm90getNextJarEntry9009090h9090cJarInputStream(l90jis);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90entry # NIL) THEN
                    IF (~jm90isDirectory9009090h9090cJarEntry(l90entry)) THEN
                        l90offset := 0;
                        l90i := 0;
                        WHILE ((jr90setI(l90i, jm90read9039090hABII9090cJarInputStream(l90jis, l90cache, l90offset, (jr90alen(l90cache) - l90offset)))) # (-1)) DO
                            IF jr90exc # NIL THEN RETURN END;
                            l90offset := (l90offset + l90i);
                            IF jr90exc # NIL THEN RETURN END;
                            IF (l90offset >= jr90alen(l90cache)) THEN
                                l90newcache := jr90newIntArray((jr90alen(l90cache) + 1024));
                                IF jr90exc # NIL THEN RETURN END;
                                System9090s90arraycopy9059090hABIABII(l90cache, 0, l90newcache, 0, jr90alen(l90cache));
                                IF jr90exc # NIL THEN RETURN END;
                                l90cache := l90newcache;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        l90tmp := jr90newIntArray(l90offset);
                        IF jr90exc # NIL THEN RETURN END;
                        System9090s90arraycopy9059090hABIABII(l90cache, 0, l90tmp, 0, l90offset);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90println9019090hT9090cPrintStream(System9090sget90out(), jm90getName9009090h9090cJarEntry(l90entry));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
  END jtry90N672998;
BEGIN
        l90cache := jr90newIntArray(1024);
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N672998 := FALSE; jtcont90N672998 := FALSE; jres90N672998 := NIL;
        jtry90N672998(); jres90N672998 := jr90takeExc();
        IF jres90N672998 # NIL THEN
            jexc90N672998 := jr90excObj(jres90N672998);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90IOException(jexc90N672998) THEN
                l90ex := jexc90N672998;
            jm90println9019090hU9090cPrintStream(System9090sget90err(), l90ex);
            IF jr90exc # NIL THEN RETURN END;
            jm90printStackTrace9009090h(l90ex);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N672998);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90show9009090p90rV;
PROCEDURE JarUtil9090s90main9019090pAT*(l90args: JObjArray);
BEGIN
    JarUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jm90show9009090h9090cJarUtil(JarUtil9090new9019090hO(URL9090new9019090hT(jr90str("file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar"))));
        IF jr90exc # NIL THEN RETURN END;
END JarUtil9090s90main9019090pAT;

