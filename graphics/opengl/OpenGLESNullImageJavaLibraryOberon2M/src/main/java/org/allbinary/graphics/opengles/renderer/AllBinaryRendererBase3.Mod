(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.renderer*)

(*jclass AllBinaryRendererBase3 extends Object*)
TYPE
  AllBinaryRendererBase3* = POINTER TO AllBinaryRendererBase3Desc;
  AllBinaryRendererBase3Desc* = RECORD (ObjectDesc)
    f90list*: Object;
  END;
VAR
  AllBinaryRendererBase39090sinit: BOOLEAN;
PROCEDURE AllBinaryRendererBase39090clinit*();
BEGIN
    IF AllBinaryRendererBase39090sinit THEN RETURN END;
    AllBinaryRendererBase39090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryRendererBase39090clinit;
PROCEDURE AllBinaryRendererBase39090initFields*(this: AllBinaryRendererBase3);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryRendererBase39090initFields;
PROCEDURE AllBinaryRendererBase39090init9009090p*(this: AllBinaryRendererBase3);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryRendererBase39090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryRendererBase39090init9009090p;
PROCEDURE AllBinaryRendererBase39090new9009090p*(): Object;
  VAR this: AllBinaryRendererBase3;
BEGIN
    AllBinaryRendererBase39090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryRendererBase39090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryRendererBase39090new9009090p;
(*jparams AllBinaryRendererBase3__m_update_1__pO_rV GL10*)
PROCEDURE (VAR this: AllBinaryRendererBase3Desc) m90update9019090pO90rV*(l90gl: Object);
  VAR
    l90openGLESImage: Object;
BEGIN
        WHILE (jm90size9009090h9090cBasicArrayList(this.f90list) > 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90openGLESImage := jcast90OpenGLESImage(jm90removeAt9019090hI9090cBasicArrayList(this.f90list, 0));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90openGLESImage # NIL) THEN
                jm90set9019090hO9090cOpenGLESImage(l90openGLESImage, l90gl);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
(*jparams AllBinaryRendererBase3__m_add_1__pO_rV Image*)
PROCEDURE (VAR this: AllBinaryRendererBase3Desc) m90add9019090pO90rV*(l90image: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90list, l90image);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;

