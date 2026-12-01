(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file.directory*)

(*jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor*)
TYPE
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor* = POINTER TO DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitorDesc;
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitorDesc* = RECORD (IncludeFileExtensionsBooleanFileVisitorDesc)
    f90trackedStrings*: Object;
    f90gitProcessHelper*: Object;
    f90includesString*: Object;
  END;
VAR
  DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090sinit: BOOLEAN;
PROCEDURE DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090clinit*();
BEGIN
    IF DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090sinit THEN RETURN END;
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090sinit := TRUE;
    IncludeFileExtensionsBooleanFileVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090clinit;
PROCEDURE DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090initFields*(this: DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor);
BEGIN
    this.f90trackedStrings := TrackedStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gitProcessHelper := GitProcessHelper9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090initFields;
PROCEDURE DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090init9019090pO*(this: DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor; l90filterStringBasicArrayList: Object);
BEGIN
        IncludeFileExtensionsBooleanFileVisitor9090init9019090hO(this, l90filterStringBasicArrayList);
        IF jr90exc # NIL THEN RETURN END;
        DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90includesString := NIL;
END DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090init9019090pO;
PROCEDURE DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090new9019090pO*(l90filterStringBasicArrayList: Object): Object;
  VAR this: DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor;
BEGIN
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090init9019090pO(this, l90filterStringBasicArrayList);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090new9019090pO;
PROCEDURE DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090init9029090pOT*(this: DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor; l90filterStringBasicArrayList: Object; l90includesString: Object);
BEGIN
        IncludeFileExtensionsBooleanFileVisitor9090init9019090hO(this, l90filterStringBasicArrayList);
        IF jr90exc # NIL THEN RETURN END;
        DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90includesString := l90includesString;
END DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090init9029090pOT;
PROCEDURE DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090new9029090pOT*(l90filterStringBasicArrayList: Object; l90includesString: Object): Object;
  VAR this: DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor;
BEGIN
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090init9029090pOT(this, l90filterStringBasicArrayList, l90includesString);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090new9029090pOT;
PROCEDURE (VAR this: DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitorDesc) m90visit9019090pO90rO*(l90file: Object): Object;
BEGIN
        IF jm90isDirectory9009090h9090cAbFile(l90file) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((this.f90includesString = NIL) OR (jm90indexOf9019090hT9090cString(jm90getAbsolutePath9009090h9090cAbFile(l90file), this.f90includesString) >= 0)) THEN
            RETURN DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090super90visit9019090hO(this.jself, l90file);
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90visit9019090pO90rO;
PROCEDURE (VAR this: DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitorDesc) m90visit9029090pOT90rO*(l90file: Object; l90fileNameString: Object): Object;
  VAR
    l90filePath: Object;
BEGIN
        l90filePath := jm90getPath9009090h9090cAbFile(l90file);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090super90visit9029090hOT(this.jself, l90file, l90fileNameString) THEN
            IF (~(((jm90contains9019090hT9090cString(l90filePath, jgetf90APPLICATION9090cTrackedStrings(this.f90trackedStrings)) OR jm90contains9019090hT9090cString(l90filePath, jgetf90APP9090cTrackedStrings(this.f90trackedStrings))) OR jm90contains9019090hT9090cString(l90filePath, jgetf90HTML90TEMP9090cTrackedStrings(this.f90trackedStrings))))) THEN
                IF (~((jm90contains9019090hT9090cString(l90filePath, jgetf90TARGET90PATH90WINDOWS9090cTrackedStrings(this.f90trackedStrings)) OR jm90contains9019090hT9090cString(l90filePath, jgetf90TARGET90PATH90UNIX9090cTrackedStrings(this.f90trackedStrings))))) THEN
                    IF jm90isTracked9019090hO9090cGitProcessHelper(this.f90gitProcessHelper, l90file) THEN
                        RETURN TRUE;
                    ELSE
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FALSE;
    RETURN NIL;
END m90visit9029090pOT90rO;
PROCEDURE DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090s90main9019090pAT*(l90args: JObjArray);
  VAR
    l90commonFileStrings: Object;
    l90list: Object;
    l90filePath: Object;
    l90result: BOOLEAN;
BEGIN
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90commonFileStrings := CommonDataFileStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(l90list, jgetf90JAVA9090cCommonDataFileStrings(l90commonFileStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90filePath := jr90strx("G:\\mnt\\bc\\mydev\\games\\ZeptoRacer\\platform\\j2se\\ZeptoRacerStaticPathsJ2SEM\\target\\dependency\\org\\allbinary\\logic\\system\\security\\licensing\\ZeptoRacerPCClientInformation.java");
        IF jr90exc # NIL THEN RETURN END;
        l90result := jm90visit9019090hO9090cDirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090new9019090hO(l90list), AbFile9090s90createAbFileFromRawPath9019090hT(l90filePath));
        IF jr90exc # NIL THEN RETURN END;
        jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90concat(l90filePath, jr90str(" is Tracked: ")), jr90strZ(l90result)));
        IF jr90exc # NIL THEN RETURN END;
END DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090s90main9019090pAT;

