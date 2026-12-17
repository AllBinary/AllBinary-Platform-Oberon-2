(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.pathfinding*)

(*jclass GeographicPathFinderBase extends Object*)
TYPE
  GeographicPathFinderBase* = POINTER TO GeographicPathFinderBaseDesc;
  GeographicPathFinderBaseDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
  END;
VAR
  GeographicPathFinderBase9090sinit: BOOLEAN;
  GeographicPathFinderBase9090sv90NULL90GEOGRAPHIC90PATH90FINDER90BASE*: Object;
PROCEDURE GeographicPathFinderBase9090sget90NULL90GEOGRAPHIC90PATH90FINDER90BASE*(): Object; BEGIN GeographicPathFinderBase9090clinit(); RETURN GeographicPathFinderBase9090sv90NULL90GEOGRAPHIC90PATH90FINDER90BASE END GeographicPathFinderBase9090sget90NULL90GEOGRAPHIC90PATH90FINDER90BASE;
PROCEDURE GeographicPathFinderBase9090sset90NULL90GEOGRAPHIC90PATH90FINDER90BASE*(v: Object): Object; BEGIN GeographicPathFinderBase9090clinit(); GeographicPathFinderBase9090sv90NULL90GEOGRAPHIC90PATH90FINDER90BASE := v; RETURN v END GeographicPathFinderBase9090sset90NULL90GEOGRAPHIC90PATH90FINDER90BASE;
PROCEDURE GeographicPathFinderBase9090clinit*();
BEGIN
    IF GeographicPathFinderBase9090sinit THEN RETURN END;
    GeographicPathFinderBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GeographicPathFinderBase9090sv90NULL90GEOGRAPHIC90PATH90FINDER90BASE := GeographicPathFinderBase9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GeographicPathFinderBase9090clinit;
PROCEDURE GeographicPathFinderBase9090initFields*(this: GeographicPathFinderBase);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GeographicPathFinderBase9090initFields;
PROCEDURE GeographicPathFinderBase9090init9009090p*(this: GeographicPathFinderBase);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeographicPathFinderBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GeographicPathFinderBase9090init9009090p;
PROCEDURE GeographicPathFinderBase9090new9009090p*(): Object;
  VAR this: GeographicPathFinderBase;
BEGIN
    GeographicPathFinderBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeographicPathFinderBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeographicPathFinderBase9090new9009090p;
(*jparams GeographicPathFinderBase__m_searchTotalPath_3__pOOI_rO BasicArrayList,BasicArrayList,_*)
PROCEDURE (VAR this: GeographicPathFinderBaseDesc) m90searchTotalPath9039090pOOI90rO*(l90startPathFindingNodeList: Object; l90endPathFindingNodeList: Object; l90totalPaths: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90searchTotalPath9039090pOOI90rO;
(*jparams GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO_rO BasicArrayList,BasicArrayList,_,MultipassState*)
PROCEDURE (VAR this: GeographicPathFinderBaseDesc) m90searchTotalPathN9049090pOOIO90rO*(l90startPathFindingNodeList: Object; l90endPathFindingNodeList: Object; l90totalPaths: INTEGER; l90multipassState: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90searchTotalPathN9049090pOOIO90rO;

