(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass OpenGLFeature extends Feature*)
TYPE
  OpenGLFeature* = POINTER TO OpenGLFeatureDesc;
  OpenGLFeatureDesc* = RECORD (FeatureDesc)
  END;
VAR
  OpenGLFeature9090sinit: BOOLEAN;
PROCEDURE OpenGLFeature9090clinit*();
BEGIN
    IF OpenGLFeature9090sinit THEN RETURN END;
    OpenGLFeature9090sinit := TRUE;
    Feature9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLFeature9090clinit;
PROCEDURE OpenGLFeature9090initFields*(this: OpenGLFeature);
BEGIN
END OpenGLFeature9090initFields;
PROCEDURE OpenGLFeature9090init9019090pT*(this: OpenGLFeature; l90name: Object);
BEGIN
        Feature9090init9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
        OpenGLFeature9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END OpenGLFeature9090init9019090pT;
PROCEDURE OpenGLFeature9090new9019090pT*(l90name: Object): Object;
  VAR this: OpenGLFeature;
BEGIN
    OpenGLFeature9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLFeature9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLFeature9090new9019090pT;

