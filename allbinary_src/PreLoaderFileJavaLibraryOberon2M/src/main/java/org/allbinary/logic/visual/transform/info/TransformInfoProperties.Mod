(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass TransformInfoProperties extends Object*)
TYPE
  TransformInfoProperties* = POINTER TO TransformInfoPropertiesDesc;
  TransformInfoPropertiesDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90label*: Object;
    f90description*: Object;
    f90objectFileName*: Object;
    f90objectConfigFileName*: Object;
    f90templateFileName*: Object;
  END;
VAR
  TransformInfoProperties9090sinit: BOOLEAN;
PROCEDURE TransformInfoProperties9090clinit*();
BEGIN
    IF TransformInfoProperties9090sinit THEN RETURN END;
    TransformInfoProperties9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoProperties9090clinit;
PROCEDURE TransformInfoProperties9090initFields*(this: TransformInfoProperties);
BEGIN
END TransformInfoProperties9090initFields;
PROCEDURE TransformInfoProperties9090init9069090pTTTTTT*(this: TransformInfoProperties; l90name: Object; l90label: Object; l90description: Object; l90objectFileName: Object; l90objectConfigFileName: Object; l90templateFileName: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        this.f90label := l90label;
        this.f90description := l90description;
        this.f90objectFileName := l90objectFileName;
        this.f90templateFileName := l90templateFileName;
        this.f90objectConfigFileName := l90objectConfigFileName;
END TransformInfoProperties9090init9069090pTTTTTT;
PROCEDURE TransformInfoProperties9090new9069090pTTTTTT*(l90name: Object; l90label: Object; l90description: Object; l90objectFileName: Object; l90objectConfigFileName: Object; l90templateFileName: Object): Object;
  VAR this: TransformInfoProperties;
BEGIN
    TransformInfoProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoProperties9090init9069090pTTTTTT(this, l90name, l90label, l90description, l90objectFileName, l90objectConfigFileName, l90templateFileName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoProperties9090new9069090pTTTTTT;
PROCEDURE (VAR this: TransformInfoPropertiesDesc) m90setName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90name := l90value;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: TransformInfoPropertiesDesc) m90setDescription9019090pT90rV*(l90value: Object);
BEGIN
        this.f90description := l90value;
END m90setDescription9019090pT90rV;
PROCEDURE (VAR this: TransformInfoPropertiesDesc) m90setViewFile9019090pT90rV*(l90value: Object);
BEGIN
        this.f90objectFileName := l90value;
END m90setViewFile9019090pT90rV;
PROCEDURE (VAR this: TransformInfoPropertiesDesc) m90setTemplateFile9019090pT90rV*(l90value: Object);
BEGIN
        this.f90templateFileName := l90value;
END m90setTemplateFile9019090pT90rV;
PROCEDURE (VAR this: TransformInfoPropertiesDesc) m90setObjectConfigFile9019090pT90rV*(l90value: Object);
BEGIN
        this.f90objectConfigFileName := l90value;
END m90setObjectConfigFile9019090pT90rV;
PROCEDURE (VAR this: TransformInfoPropertiesDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: TransformInfoPropertiesDesc) m90getLabel9009090p90rT*(): Object;
BEGIN
        RETURN this.f90label;
    RETURN NIL;
END m90getLabel9009090p90rT;
PROCEDURE (VAR this: TransformInfoPropertiesDesc) m90getDescription9009090p90rT*(): Object;
BEGIN
        RETURN this.f90description;
    RETURN NIL;
END m90getDescription9009090p90rT;
PROCEDURE (VAR this: TransformInfoPropertiesDesc) m90getViewFile9009090p90rT*(): Object;
BEGIN
        RETURN this.f90objectFileName;
    RETURN NIL;
END m90getViewFile9009090p90rT;
PROCEDURE (VAR this: TransformInfoPropertiesDesc) m90getTemplateFile9009090p90rT*(): Object;
BEGIN
        RETURN this.f90templateFileName;
    RETURN NIL;
END m90getTemplateFile9009090p90rT;
PROCEDURE (VAR this: TransformInfoPropertiesDesc) m90getObjectConfigFile9009090p90rT*(): Object;
BEGIN
        RETURN this.f90objectConfigFileName;
    RETURN NIL;
END m90getObjectConfigFile9009090p90rT;

