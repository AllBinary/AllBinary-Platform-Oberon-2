(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass DataOutputStreamFactory extends Object*)
TYPE
  DataOutputStreamFactory* = POINTER TO DataOutputStreamFactoryDesc;
  DataOutputStreamFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  DataOutputStreamFactory9090sinit: BOOLEAN;
  DataOutputStreamFactory9090sv90instance*: Object;
PROCEDURE DataOutputStreamFactory9090sget90instance*(): Object; BEGIN DataOutputStreamFactory9090clinit(); RETURN DataOutputStreamFactory9090sv90instance END DataOutputStreamFactory9090sget90instance;
PROCEDURE DataOutputStreamFactory9090sset90instance*(v: Object): Object; BEGIN DataOutputStreamFactory9090clinit(); DataOutputStreamFactory9090sv90instance := v; RETURN v END DataOutputStreamFactory9090sset90instance;
PROCEDURE DataOutputStreamFactory9090clinit*();
BEGIN
    IF DataOutputStreamFactory9090sinit THEN RETURN END;
    DataOutputStreamFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DataOutputStreamFactory9090sv90instance := DataOutputStreamFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DataOutputStreamFactory9090clinit;
PROCEDURE DataOutputStreamFactory9090initFields*(this: DataOutputStreamFactory);
BEGIN
END DataOutputStreamFactory9090initFields;
PROCEDURE DataOutputStreamFactory9090init9009090p*(this: DataOutputStreamFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DataOutputStreamFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DataOutputStreamFactory9090init9009090p;
PROCEDURE DataOutputStreamFactory9090new9009090p*(): Object;
  VAR this: DataOutputStreamFactory;
BEGIN
    DataOutputStreamFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DataOutputStreamFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DataOutputStreamFactory9090new9009090p;
PROCEDURE DataOutputStreamFactory9090s90getInstance9009090p*(): Object;
BEGIN
    DataOutputStreamFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DataOutputStreamFactory9090sget90instance();
    RETURN NIL;
END DataOutputStreamFactory9090s90getInstance9009090p;
(*jparams DataOutputStreamFactory__m_getInstanceForAbFile_1__pO_rO AbFile*)
PROCEDURE (VAR this: DataOutputStreamFactoryDesc) m90getInstanceForAbFile9019090pO90rO*(l90file: Object): Object;
  VAR
    l90idFileOutputStream: Object;
    l90idOutData: Object;
BEGIN
        l90idFileOutputStream := AbFileOutputStream9090s90createFromAbFile9019090hO(l90file);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90idOutData := AbDataOutputStream9090new9019090hO(l90idFileOutputStream);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90idOutData;
    RETURN NIL;
END m90getInstanceForAbFile9019090pO90rO;
(*jparams DataOutputStreamFactory__m_getInstance_2__pTT_rO String,String*)
PROCEDURE (VAR this: DataOutputStreamFactoryDesc) m90getInstance9029090pTT90rO*(l90filePath: Object; l90fileName: Object): Object;
  VAR
    l90fileStreamFactory: Object;
    l90fileOutputStream: Object;
    l90idOutData: Object;
BEGIN
        l90fileStreamFactory := FileStreamFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90fileOutputStream := jm90getFileOutputStreamInstance9029090hTT9090cFileStreamFactory(l90fileStreamFactory, l90filePath, l90fileName);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90idOutData := AbDataOutputStream9090new9019090hO(l90fileOutputStream);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90idOutData;
    RETURN NIL;
END m90getInstance9029090pTT90rO;

