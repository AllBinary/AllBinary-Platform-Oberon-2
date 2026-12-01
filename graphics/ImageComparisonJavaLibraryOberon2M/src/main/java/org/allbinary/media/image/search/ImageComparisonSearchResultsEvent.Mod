(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.search*)

(*jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject*)
TYPE
  ImageComparisonSearchResultsEvent* = POINTER TO ImageComparisonSearchResultsEventDesc;
  ImageComparisonSearchResultsEventDesc* = RECORD (AllBinaryEventObjectDesc)
    f90imageComparisonSearch*: Object;
  END;
VAR
  ImageComparisonSearchResultsEvent9090sinit: BOOLEAN;
PROCEDURE ImageComparisonSearchResultsEvent9090clinit*();
BEGIN
    IF ImageComparisonSearchResultsEvent9090sinit THEN RETURN END;
    ImageComparisonSearchResultsEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageComparisonSearchResultsEvent9090clinit;
PROCEDURE ImageComparisonSearchResultsEvent9090initFields*(this: ImageComparisonSearchResultsEvent);
BEGIN
END ImageComparisonSearchResultsEvent9090initFields;
PROCEDURE ImageComparisonSearchResultsEvent9090init9029090pOO*(this: ImageComparisonSearchResultsEvent; l90anyType: Object; l90imageComparisonSearch: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        ImageComparisonSearchResultsEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        ImageComparisonSearchResultsEvent9090u90setImageComparisonSearch9019090hO(this, l90imageComparisonSearch);
        IF jr90exc # NIL THEN RETURN END;
END ImageComparisonSearchResultsEvent9090init9029090pOO;
PROCEDURE ImageComparisonSearchResultsEvent9090new9029090pOO*(l90anyType: Object; l90imageComparisonSearch: Object): Object;
  VAR this: ImageComparisonSearchResultsEvent;
BEGIN
    ImageComparisonSearchResultsEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageComparisonSearchResultsEvent9090init9029090pOO(this, l90anyType, l90imageComparisonSearch);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageComparisonSearchResultsEvent9090new9029090pOO;
PROCEDURE (VAR this: ImageComparisonSearchResultsEventDesc) m90getImageComparisonSearch9009090p90rO*(): Object;
BEGIN
        RETURN this.f90imageComparisonSearch;
    RETURN NIL;
END m90getImageComparisonSearch9009090p90rO;
PROCEDURE (VAR this: ImageComparisonSearchResultsEventDesc) m90setImageComparisonSearch9019090pO90rV*(l90imageComparisonSearch: Object);
BEGIN
        this.f90imageComparisonSearch := l90imageComparisonSearch;
END m90setImageComparisonSearch9019090pO90rV;

