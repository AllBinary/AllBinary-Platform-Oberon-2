(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass PrintLicenseInitInfo extends Object*)
TYPE
  PrintLicenseInitInfo* = POINTER TO PrintLicenseInitInfoDesc;
  PrintLicenseInitInfoDesc* = RECORD (ObjectDesc)
  END;
VAR
  PrintLicenseInitInfo9090sinit: BOOLEAN;
  PrintLicenseInitInfo9090sv90PATH*: Object;
PROCEDURE PrintLicenseInitInfo9090sget90PATH*(): Object; BEGIN PrintLicenseInitInfo9090clinit(); RETURN PrintLicenseInitInfo9090sv90PATH END PrintLicenseInitInfo9090sget90PATH;
PROCEDURE PrintLicenseInitInfo9090sset90PATH*(v: Object): Object; BEGIN PrintLicenseInitInfo9090clinit(); PrintLicenseInitInfo9090sv90PATH := v; RETURN v END PrintLicenseInitInfo9090sset90PATH;
PROCEDURE PrintLicenseInitInfo9090clinit*();
BEGIN
    IF PrintLicenseInitInfo9090sinit THEN RETURN END;
    PrintLicenseInitInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PrintLicenseInitInfo9090sv90PATH := jr90strx("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\");
    IF jr90exc # NIL THEN RETURN END;
END PrintLicenseInitInfo9090clinit;
PROCEDURE PrintLicenseInitInfo9090initFields*(this: PrintLicenseInitInfo);
BEGIN
END PrintLicenseInitInfo9090initFields;
PROCEDURE PrintLicenseInitInfo9090init9019090pAT*(this: PrintLicenseInitInfo; l90options: JObjArray);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PrintLicenseInitInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90setFilePath9019090hT9090cLicenseInitInfoUtil(LicenseInitInfoUtil9090s90getInstance9009090h(), jr90concat(PrintLicenseInitInfo9090sget90PATH(), jgetf90INIT90PATH9090cPATH90GLOBALS(PATH90GLOBALS9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
END PrintLicenseInitInfo9090init9019090pAT;
PROCEDURE PrintLicenseInitInfo9090new9019090pAT*(l90options: JObjArray): Object;
  VAR this: PrintLicenseInitInfo;
BEGIN
    PrintLicenseInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PrintLicenseInitInfo9090init9019090pAT(this, l90options);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PrintLicenseInitInfo9090new9019090pAT;
PROCEDURE (VAR this: PrintLicenseInitInfoDesc) m90getLicenseInitInfo9009090p90rO*(): Object;
  VAR
    l90licenseInitInfoUtil: Object;
BEGIN
        l90licenseInitInfoUtil := LicenseInitInfoUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isFile9019090hT9090cFileFactory(FileFactory9090s90getInstance9009090h(), jm90getFilePath9009090h9090cLicenseInitInfoUtil(l90licenseInitInfoUtil)) THEN
            RETURN jm90read9009090h9090cLicenseInitInfoUtil(l90licenseInitInfoUtil);
        ELSE
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90str("No Licence File at: "), jm90getFilePath9009090h9090cLicenseInitInfoUtil(l90licenseInitInfoUtil)));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN LicenseInitInfo9090new9009090h();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getLicenseInitInfo9009090p90rO;
PROCEDURE (VAR this: PrintLicenseInitInfoDesc) m90printInitInfo9009090p90rV*();
  VAR
    l90licenseInitInfo: Object;
    l90list: Object;
    l90size: INTEGER;
    l90index: INTEGER;
    l90e: Object;
    jres90N68633: Object;
    jexc90N68633: Object;
    jtbrk90N68633: BOOLEAN;
    jtcont90N68633: BOOLEAN;
  PROCEDURE jtry90N68633();
  BEGIN
            l90licenseInitInfo := PrintLicenseInitInfo9090u90getLicenseInitInfo9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90str("License ID: "), jm90getLicenseId9009090h9090cLicenseInitInfo(l90licenseInitInfo)));
            IF jr90exc # NIL THEN RETURN END;
            l90list := jm90getServerList9009090h9090cLicenseInitInfo(l90licenseInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90list);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90str("Lic Serv: "), jr90strO(jm90get9019090hI9090cBasicArrayList(l90list, l90index))));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68633;
BEGIN
        jtbrk90N68633 := FALSE; jtcont90N68633 := FALSE; jres90N68633 := NIL;
        jtry90N68633(); jres90N68633 := jr90takeExc();
        IF jres90N68633 # NIL THEN
            jexc90N68633 := jr90excObj(jres90N68633);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N68633) THEN
                l90e := jexc90N68633;
            jm90print9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90str("Error: "), jr90strO(l90e)));
            IF jr90exc # NIL THEN RETURN END;
            jm90printStackTrace9009090h(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N68633);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90printInitInfo9009090p90rV;
PROCEDURE PrintLicenseInitInfo9090s90main9019090pAT*(l90args: JObjArray);
  VAR
    l90initInfo: Object;
BEGIN
    PrintLicenseInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90initInfo := PrintLicenseInitInfo9090new9019090hAT(l90args);
        IF jr90exc # NIL THEN RETURN END;
        jm90printInitInfo9009090h9090cPrintLicenseInitInfo(l90initInfo);
        IF jr90exc # NIL THEN RETURN END;
END PrintLicenseInitInfo9090s90main9019090pAT;

