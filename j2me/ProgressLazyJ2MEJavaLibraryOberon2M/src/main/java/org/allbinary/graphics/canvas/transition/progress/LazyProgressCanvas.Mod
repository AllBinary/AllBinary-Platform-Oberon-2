(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.canvas.transition.progress*)

(*jclass LazyProgressCanvas extends ProgressCanvas*)
TYPE
  LazyProgressCanvas* = POINTER TO LazyProgressCanvasDesc;
  LazyProgressCanvasDesc* = RECORD (ProgressCanvasDesc)
  END;
VAR
  LazyProgressCanvas9090sinit: BOOLEAN;
PROCEDURE LazyProgressCanvas9090clinit*();
BEGIN
    IF LazyProgressCanvas9090sinit THEN RETURN END;
    LazyProgressCanvas9090sinit := TRUE;
    ProgressCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LazyProgressCanvas9090clinit;
PROCEDURE LazyProgressCanvas9090initFields*(this: LazyProgressCanvas);
BEGIN
END LazyProgressCanvas9090initFields;
PROCEDURE LazyProgressCanvas9090init9039090pTOO*(this: LazyProgressCanvas; l90title: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
        ProgressCanvas9090init9039090hTOO(this, l90title, l90backgroundBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        LazyProgressCanvas9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END LazyProgressCanvas9090init9039090pTOO;
PROCEDURE LazyProgressCanvas9090new9039090pTOO*(l90title: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: LazyProgressCanvas;
BEGIN
    LazyProgressCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LazyProgressCanvas9090init9039090pTOO(this, l90title, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LazyProgressCanvas9090new9039090pTOO;
PROCEDURE (VAR this: LazyProgressCanvasDesc) m90start9009090p90rV*();
BEGIN
        LazyProgressCanvas9090super90start9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90hasPainted := FALSE;
END m90start9009090p90rV;
PROCEDURE (VAR this: LazyProgressCanvasDesc) m90end9009090p90rV*();
  VAR
    l90e: Object;
    jres90N80256: Object;
    jexc90N80256: Object;
    jtbrk90N80256: BOOLEAN;
    jtcont90N80256: BOOLEAN;
  PROCEDURE jtry90N80256();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90END90METHOD90NAME9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            LazyProgressCanvas9090u90endActual9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            this.f90paintable := this.f90GAUGE90PAINTABLE;
            jm90runTask9009090h9090cImageCache(ImageCacheFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90progressEnded9009090h9090cImageCache(ImageCacheFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N80256;
BEGIN
        jtbrk90N80256 := FALSE; jtcont90N80256 := FALSE; jres90N80256 := NIL;
        jtry90N80256(); jres90N80256 := jr90takeExc();
        IF jres90N80256 # NIL THEN
            jexc90N80256 := jr90excObj(jres90N80256);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N80256) THEN
                l90e := jexc90N80256;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90END90METHOD90NAME9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N80256);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90end9009090p90rV;
PROCEDURE (VAR this: LazyProgressCanvasDesc) m90inGame9009090p90rV*();
BEGIN
        this.f90inGameProcessor := Processor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90inGame9009090p90rV;
PROCEDURE (VAR this: LazyProgressCanvasDesc) m90endFromInitialLazyLoadingComplete9009090p90rV*();
BEGIN
        LazyProgressCanvas9090super90endFromInitialLazyLoadingComplete9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90paintable := NullPaintable9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90endFromInitialLazyLoadingComplete9009090p90rV;
PROCEDURE (VAR this: LazyProgressCanvasDesc) m90endIfPaintedSinceStart9009090p90rV*();
BEGIN
        IF ((this.f90paintable = this.f90GAUGE90PAINTABLE) & this.f90hasPainted) THEN
            LazyProgressCanvas9090u90endFromInitialLazyLoadingComplete9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90endIfPaintedSinceStart9009090p90rV;

