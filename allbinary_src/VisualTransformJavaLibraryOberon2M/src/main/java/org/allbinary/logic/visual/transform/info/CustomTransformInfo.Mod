(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface*)
TYPE
  CustomTransformInfo* = POINTER TO CustomTransformInfoDesc;
  CustomTransformInfoDesc* = RECORD (TransformInfoDesc)
  END;
VAR
  CustomTransformInfo9090sinit: BOOLEAN;
PROCEDURE CustomTransformInfo9090clinit*();
BEGIN
    IF CustomTransformInfo9090sinit THEN RETURN END;
    CustomTransformInfo9090sinit := TRUE;
    TransformInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CustomTransformInfo9090clinit;
PROCEDURE CustomTransformInfo9090initFields*(this: CustomTransformInfo);
BEGIN
END CustomTransformInfo9090initFields;
PROCEDURE CustomTransformInfo9090init9089090pTTTTTTTT*(this: CustomTransformInfo; l90outputTypeName: Object; l90inputOutputTypeName: Object; l90inputOutputTypeFile: Object; l90name: Object; l90objectFileName: Object; l90objectConfigFileName: Object; l90templateFileName: Object; l90dataFileName: Object);
BEGIN
    TransformInfo9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomTransformInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CustomTransformInfo9090init9089090pTTTTTTTT;
PROCEDURE CustomTransformInfo9090new9089090pTTTTTTTT*(l90outputTypeName: Object; l90inputOutputTypeName: Object; l90inputOutputTypeFile: Object; l90name: Object; l90objectFileName: Object; l90objectConfigFileName: Object; l90templateFileName: Object; l90dataFileName: Object): Object;
  VAR this: CustomTransformInfo;
BEGIN
    CustomTransformInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomTransformInfo9090init9089090pTTTTTTTT(this, l90outputTypeName, l90inputOutputTypeName, l90inputOutputTypeFile, l90name, l90objectFileName, l90objectConfigFileName, l90templateFileName, l90dataFileName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomTransformInfo9090new9089090pTTTTTTTT;

