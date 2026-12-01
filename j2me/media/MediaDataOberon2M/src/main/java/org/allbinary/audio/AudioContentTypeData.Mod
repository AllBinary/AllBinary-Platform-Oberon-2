(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.audio*)

(*jclass AudioContentTypeData extends Object*)
TYPE
  AudioContentTypeData* = POINTER TO AudioContentTypeDataDesc;
  AudioContentTypeDataDesc* = RECORD (ObjectDesc)
    f90name*: Object;
  END;
VAR
  AudioContentTypeData9090sinit: BOOLEAN;
PROCEDURE AudioContentTypeData9090clinit*();
BEGIN
    IF AudioContentTypeData9090sinit THEN RETURN END;
    AudioContentTypeData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AudioContentTypeData9090clinit;
PROCEDURE AudioContentTypeData9090initFields*(this: AudioContentTypeData);
BEGIN
END AudioContentTypeData9090initFields;
PROCEDURE AudioContentTypeData9090init9019090pT*(this: AudioContentTypeData; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AudioContentTypeData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
END AudioContentTypeData9090init9019090pT;
PROCEDURE AudioContentTypeData9090new9019090pT*(l90name: Object): Object;
  VAR this: AudioContentTypeData;
BEGIN
    AudioContentTypeData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AudioContentTypeData9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AudioContentTypeData9090new9019090pT;
PROCEDURE (VAR this: AudioContentTypeDataDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;

