(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass TransformInfoInterfaceView extends Object implements DomNodeInterface*)
TYPE
  TransformInfoInterfaceView* = POINTER TO TransformInfoInterfaceViewDesc;
  TransformInfoInterfaceViewDesc* = RECORD (ObjectDesc)
    f90transformInfoInterface*: Object;
  END;
VAR
  TransformInfoInterfaceView9090sinit: BOOLEAN;
PROCEDURE TransformInfoInterfaceView9090clinit*();
BEGIN
    IF TransformInfoInterfaceView9090sinit THEN RETURN END;
    TransformInfoInterfaceView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoInterfaceView9090clinit;
PROCEDURE TransformInfoInterfaceView9090initFields*(this: TransformInfoInterfaceView);
BEGIN
END TransformInfoInterfaceView9090initFields;
PROCEDURE TransformInfoInterfaceView9090init9019090pO*(this: TransformInfoInterfaceView; l90transformInfoInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoInterfaceView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90transformInfoInterface := l90transformInfoInterface;
END TransformInfoInterfaceView9090init9019090pO;
PROCEDURE TransformInfoInterfaceView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: TransformInfoInterfaceView;
BEGIN
    TransformInfoInterfaceView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoInterfaceView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoInterfaceView9090new9019090pO;
PROCEDURE (VAR this: TransformInfoInterfaceViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN ModDomHelper9090s90createNameValueNodes9039090hOTU(l90document, jgetf90NAME9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()), jm90toHashMap9009090h9090cTransformInfoInterface(this.f90transformInfoInterface));
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

