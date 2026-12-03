(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.select*)

(*jclass HtmlSelect extends HtmlTag*)
TYPE
  HtmlSelect* = POINTER TO HtmlSelectDesc;
  HtmlSelectDesc* = RECORD (HtmlTagDesc)
    f90END*: Object;
    f90STARTSELECT*: Object;
    f90ENDSELECT*: Object;
    f90SIZE*: Object;
    f90NAME*: Object;
    f90STARTOPTION*: Object;
    f90SELETED*: Object;
    f90ENDOPTION*: Object;
    f90before*: Object;
    f90name*: Object;
    f90after*: Object;
    f90size*: Object;
    f90selected*: Object;
    f90options*: Object;
    f90multiple*: Object;
    f90isMultipleSelect*: BOOLEAN;
  END;
VAR
  HtmlSelect9090sinit: BOOLEAN;
PROCEDURE HtmlSelect9090clinit*();
BEGIN
    IF HtmlSelect9090sinit THEN RETURN END;
    HtmlSelect9090sinit := TRUE;
    HtmlTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlSelect9090clinit;
PROCEDURE HtmlSelect9090initFields*(this: HtmlSelect);
BEGIN
    this.f90END := jr90str(">");
    IF jr90exc # NIL THEN RETURN END;
    this.f90STARTSELECT := jr90str("<SELECT ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENDSELECT := jr90str("</SELECT>");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SIZE := jr90strx('SIZE=\"');
    IF jr90exc # NIL THEN RETURN END;
    this.f90NAME := jr90strx('NAME=\"');
    IF jr90exc # NIL THEN RETURN END;
    this.f90STARTOPTION := jr90str("<OPTION");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SELETED := jr90str("SELECTED");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENDOPTION := jr90str("</OPTION>");
    IF jr90exc # NIL THEN RETURN END;
    this.f90multiple := jr90str("multiple");
    IF jr90exc # NIL THEN RETURN END;
    this.f90isMultipleSelect := FALSE;
END HtmlSelect9090initFields;
PROCEDURE HtmlSelect9090init9049090pTTTT*(this: HtmlSelect; l90before: Object; l90size: Object; l90name: Object; l90after: Object);
BEGIN
    HtmlTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlSelect9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90before := l90before;
        this.f90size := l90size;
        this.f90name := l90name;
        this.f90after := l90after;
        this.f90options := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END HtmlSelect9090init9049090pTTTT;
PROCEDURE HtmlSelect9090new9049090pTTTT*(l90before: Object; l90size: Object; l90name: Object; l90after: Object): Object;
  VAR this: HtmlSelect;
BEGIN
    HtmlSelect9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlSelect9090init9049090pTTTT(this, l90before, l90size, l90name, l90after);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlSelect9090new9049090pTTTT;
PROCEDURE (VAR this: HtmlSelectDesc) m90addOption9019090pT90rV*(l90key: Object);
BEGIN
        jm90add9019090hT9090cBasicArrayList(this.f90options, l90key);
        IF jr90exc # NIL THEN RETURN END;
END m90addOption9019090pT90rV;
PROCEDURE (VAR this: HtmlSelectDesc) m90addOptions9019090pT90rV*(l90fileName: Object);
  VAR
    l90lineReader: Object;
    l90option: Object;
    l90e: Object;
    jres90N715899: Object;
    jexc90N715899: Object;
    jtbrk90N715899: BOOLEAN;
    jtcont90N715899: BOOLEAN;
  PROCEDURE jtry90N715899();
  BEGIN
            l90lineReader := LineReader9090new9019090hT(l90fileName);
            IF jr90exc # NIL THEN RETURN END;
            WHILE jm90hasNext9009090h9090cLineReader(l90lineReader) DO
                IF jr90exc # NIL THEN RETURN END;
                l90option := jm90next9009090h9090cLineReader(l90lineReader);
                IF jr90exc # NIL THEN RETURN END;
                HtmlSelect9090u90addOption9019090hT(this.jself, l90option);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N715899;
BEGIN
        jtbrk90N715899 := FALSE; jtcont90N715899 := FALSE; jres90N715899 := NIL;
        jtry90N715899(); jres90N715899 := jr90takeExc();
        IF jres90N715899 # NIL THEN
            jexc90N715899 := jr90excObj(jres90N715899);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N715899) THEN
                l90e := jexc90N715899;
            HtmlSelect9090u90addOption9019090hT(this.jself, jr90str("Error"));
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N715899);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90addOptions9019090pT90rV;
PROCEDURE (VAR this: HtmlSelectDesc) m90setSelected9019090pT90rV*(l90selected: Object);
BEGIN
        this.f90selected := l90selected;
END m90setSelected9019090pT90rV;
PROCEDURE (VAR this: HtmlSelectDesc) m90isMultiple9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90isMultipleSelect;
    RETURN FALSE;
END m90isMultiple9009090p90rZ;
PROCEDURE (VAR this: HtmlSelectDesc) m90setMultiple9019090pZ90rV*(l90value: BOOLEAN);
BEGIN
        this.f90isMultipleSelect := l90value;
END m90setMultiple9019090pZ90rV;
PROCEDURE (VAR this: HtmlSelectDesc) m90getOptions9009090p90rT*(): Object;
  VAR
    l90stringUtil: Object;
    l90result: Object;
    l90optionsArray: JObjArray;
    l90optionsSize: INTEGER;
    l90value: Object;
    l90i: INTEGER;
BEGIN
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90optionsArray := jm90toArray9009090h9090cBasicArrayList(this.f90options);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90optionsSize := jr90alen(l90optionsArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90optionsSize) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := jcast90String(l90optionsArray.a[l90i]);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF ((l90value # NIL) & (jm90compareTo9019090hT9090cString(l90value, jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil)) # 0)) THEN
                l90result := jr90concat(l90result, this.f90STARTOPTION);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90result := jr90concat(l90result, this.f90END);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90result := jr90concat(l90result, l90value);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90result := jr90concat(l90result, this.f90ENDOPTION);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90result;
    RETURN NIL;
END m90getOptions9009090p90rT;
PROCEDURE (VAR this: HtmlSelectDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringUtil: Object;
    l90result: Object;
    l90attributeKeys: JObjArray;
    l90attributeSize: INTEGER;
    l90key: Object;
    l90value: Object;
    l90i: INTEGER;
BEGIN
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90attributeKeys := jm90toArray9009090h9090cSet(jm90keySet9009090h9090cHashMap(this.f90otherAttributes));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90attributeSize := jr90alen(l90attributeKeys);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := this.f90before;
        l90result := jr90concat(l90result, this.f90STARTSELECT);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90NAME);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, jr90strx('\" '));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90SIZE);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90size);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, jr90strx('\" '));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90attributeSize) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90key := jcast90String(l90attributeKeys.a[l90i]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := jcast90String(jm90get9019090hT9090cHashMap(HtmlSelect9090uget90otherAttributes(this.jself), l90key));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF ((l90value # NIL) & (jm90compareTo9019090hT9090cString(l90value, jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil)) # 0)) THEN
                l90result := jr90concat(l90result, l90key);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90result := jr90concat(l90result, jr90strx('=\"'));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90result := jr90concat(l90result, l90value);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90result := jr90concat(l90result, jr90strx('\" '));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF HtmlSelect9090u90isMultiple9009090h(this.jself) THEN
            l90result := jr90concat(l90result, jr90concat(jr90concat(jr90str(" "), this.f90multiple), jr90str(" ")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90END);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, jr90strO(HtmlSelect9090u90getOptions9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90ENDSELECT);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90after);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90result;
    RETURN NIL;
END m90toString9009090p90rT;

