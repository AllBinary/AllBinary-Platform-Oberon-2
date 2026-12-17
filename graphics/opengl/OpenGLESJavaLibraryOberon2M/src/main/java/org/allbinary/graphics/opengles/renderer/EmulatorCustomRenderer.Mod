(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.renderer*)

(*jclass EmulatorCustomRenderer extends Object*)
TYPE
  EmulatorCustomRenderer* = POINTER TO EmulatorCustomRendererDesc;
  EmulatorCustomRendererDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90renderStrings*: Object;
  END;
VAR
  EmulatorCustomRenderer9090sinit: BOOLEAN;
PROCEDURE EmulatorCustomRenderer9090clinit*();
BEGIN
    IF EmulatorCustomRenderer9090sinit THEN RETURN END;
    EmulatorCustomRenderer9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EmulatorCustomRenderer9090clinit;
PROCEDURE EmulatorCustomRenderer9090initFields*(this: EmulatorCustomRenderer);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90renderStrings := RendererStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EmulatorCustomRenderer9090initFields;
PROCEDURE EmulatorCustomRenderer9090init9009090p*(this: EmulatorCustomRenderer);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EmulatorCustomRenderer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END EmulatorCustomRenderer9090init9009090p;
PROCEDURE EmulatorCustomRenderer9090new9009090p*(): Object;
  VAR this: EmulatorCustomRenderer;
BEGIN
    EmulatorCustomRenderer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EmulatorCustomRenderer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EmulatorCustomRenderer9090new9009090p;
(*jparams EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO_rV GL10,EGLConfig*)
PROCEDURE (VAR this: EmulatorCustomRendererDesc) m90onSurfaceCreated9029090pOO90rV*(l90gl: Object; l90eglConfig: Object);
  VAR
    l90initEmulatorFactory: Object;
    l90WAIT90FOR90EMULATOR: Object;
    l90e: Object;
    jres90N72121: Object;
    jexc90N72121: Object;
    jtbrk90N72121: BOOLEAN;
    jtcont90N72121: BOOLEAN;
  PROCEDURE jtry90N72121();
  BEGIN
                l90WAIT90FOR90EMULATOR := jr90str("Waiting on Emulator Initialization");
                IF jr90exc # NIL THEN RETURN END;
                WHILE (~jm90isInitEmulator9009090h9090cInitEmulatorFactory(l90initEmulatorFactory)) DO
                    IF jr90exc # NIL THEN RETURN END;
                    PreLogUtil9090s90put9039090hTOT(l90WAIT90FOR90EMULATOR, this.jself, jgetf90ON90SURFACE90CREATED9090cRendererStrings(this.f90renderStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    Thread9090s90sleep9019090hI(180);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N72121;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ON90SURFACE90CREATED9090cRendererStrings(this.f90renderStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90initEmulatorFactory := InitEmulatorFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isInitEmulator9009090h9090cInitEmulatorFactory(l90initEmulatorFactory)) THEN
            jtbrk90N72121 := FALSE; jtcont90N72121 := FALSE; jres90N72121 := NIL;
            jtry90N72121(); jres90N72121 := jr90takeExc();
            IF jres90N72121 # NIL THEN
                jexc90N72121 := jr90excObj(jres90N72121);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N72121) THEN
                    l90e := jexc90N72121;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ON90SURFACE90CREATED9090cRendererStrings(this.f90renderStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N72121);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90onSurfaceCreated9029090pOO90rV;

