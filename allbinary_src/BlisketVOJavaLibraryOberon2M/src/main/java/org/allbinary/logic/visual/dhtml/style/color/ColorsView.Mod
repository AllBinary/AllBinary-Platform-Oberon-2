(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style.color*)

(*jclass ColorsView extends Object implements DomNodeInterface*)
TYPE
  ColorsView* = POINTER TO ColorsViewDesc;
  ColorsViewDesc* = RECORD (ObjectDesc)
    f90commonPhoneStrings*: Object;
    f90HEXRADIX*: INTEGER;
    f90MAX*: INTEGER;
    f90delta*: INTEGER;
  END;
VAR
  ColorsView9090sinit: BOOLEAN;
PROCEDURE ColorsView9090clinit*();
BEGIN
    IF ColorsView9090sinit THEN RETURN END;
    ColorsView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ColorsView9090clinit;
PROCEDURE ColorsView9090initFields*(this: ColorsView);
BEGIN
    this.f90commonPhoneStrings := CommonPhoneStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90HEXRADIX := 16;
    this.f90MAX := 255;
    this.f90delta := 20;
END ColorsView9090initFields;
PROCEDURE ColorsView9090init9009090p*(this: ColorsView);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorsView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ColorsView9090init9009090p;
PROCEDURE ColorsView9090new9009090p*(): Object;
  VAR this: ColorsView;
BEGIN
    ColorsView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorsView9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorsView9090new9009090p;
PROCEDURE (VAR this: ColorsViewDesc) m90getColorNode9049090pOIII90rO*(l90document: Object; l90redIndex: INTEGER; l90greenIndex: INTEGER; l90blueIndex: INTEGER): Object;
  VAR
    l90hexColorStringBuffer: Object;
    l90colorNode: Object;
BEGIN
        l90hexColorStringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90redIndex < this.f90HEXRADIX) THEN
            jm90append9019090hT9090cStringMaker(l90hexColorStringBuffer, jgetf90ZERO9090cCommonPhoneStrings(this.f90commonPhoneStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90hexColorStringBuffer, Integer9090s90toString9029090hII(l90redIndex, ColorsView9090uget90HEXRADIX(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90greenIndex < this.f90HEXRADIX) THEN
            jm90append9019090hT9090cStringMaker(l90hexColorStringBuffer, jgetf90ZERO9090cCommonPhoneStrings(this.f90commonPhoneStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90hexColorStringBuffer, Integer9090s90toString9029090hII(l90greenIndex, ColorsView9090uget90HEXRADIX(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90blueIndex < this.f90HEXRADIX) THEN
            jm90append9019090hT9090cStringMaker(l90hexColorStringBuffer, jgetf90ZERO9090cCommonPhoneStrings(this.f90commonPhoneStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90hexColorStringBuffer, Integer9090s90toString9029090hII(l90blueIndex, ColorsView9090uget90HEXRADIX(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90colorNode := ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, jgetf90NAME9090cColorData(ColorData9090s90getInstance9009090h()), jm90toString9009090h9090cStringMaker(l90hexColorStringBuffer));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90colorNode;
    RETURN NIL;
END m90getColorNode9049090pOIII90rO;
PROCEDURE (VAR this: ColorsViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90blackNode: Object;
    l90hexColorStringBuffer: Object;
    l90colorNode: Object;
    l90index: INTEGER;
    l90whiteNode: Object;
    l90redIndex: INTEGER;
    l90greenIndex: INTEGER;
    l90blueIndex: INTEGER;
BEGIN
        l90node := ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, jgetf90NAME9090cColorsData(ColorsData9090s90getInstance9009090h()), jr90str("RGB Colors In Hex"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90blackNode := ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, jgetf90NAME9090cColorData(ColorData9090s90getInstance9009090h()), jr90str("000000"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, l90blackNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < this.f90MAX) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90hexColorStringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index < this.f90HEXRADIX) THEN
                jm90append9019090hT9090cStringMaker(l90hexColorStringBuffer, jgetf90ZERO9090cCommonPhoneStrings(this.f90commonPhoneStrings));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90hexColorStringBuffer, Integer9090s90toString9029090hII(l90index, ColorsView9090uget90HEXRADIX(this.jself)));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index < this.f90HEXRADIX) THEN
                jm90append9019090hT9090cStringMaker(l90hexColorStringBuffer, jgetf90ZERO9090cCommonPhoneStrings(this.f90commonPhoneStrings));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90hexColorStringBuffer, Integer9090s90toString9029090hII(l90index, ColorsView9090uget90HEXRADIX(this.jself)));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index < this.f90HEXRADIX) THEN
                jm90append9019090hT9090cStringMaker(l90hexColorStringBuffer, jgetf90ZERO9090cCommonPhoneStrings(this.f90commonPhoneStrings));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90hexColorStringBuffer, Integer9090s90toString9029090hII(l90index, ColorsView9090uget90HEXRADIX(this.jself)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90colorNode := ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, jgetf90NAME9090cColorData(ColorData9090s90getInstance9009090h()), jm90toString9009090h9090cStringMaker(l90hexColorStringBuffer));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, l90colorNode);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := (l90index + this.f90delta);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90whiteNode := ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, jgetf90NAME9090cColorData(ColorData9090s90getInstance9009090h()), jr90str("FFFFFF"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, l90whiteNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90blueIndex := jr90idiv(this.f90MAX, 2);
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (l90blueIndex < this.f90MAX) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90greenIndex := 0;
        WHILE (l90greenIndex < jr90idiv(this.f90MAX, 2)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                l90redIndex := 0;
        WHILE (l90redIndex < jr90idiv(this.f90MAX, 2)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                    jm90appendChild9019090hO9090cNode(l90node, ColorsView9090u90getColorNode9049090hOIII(this.jself, l90document, l90redIndex, l90greenIndex, l90blueIndex));
                    IF jr90exc # NIL THEN RETURN NIL END;
            l90redIndex := (l90redIndex + this.f90delta);
            IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            l90greenIndex := (l90greenIndex + this.f90delta);
            IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90blueIndex := (l90blueIndex + this.f90delta);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90redIndex := jr90idiv(this.f90MAX, 2);
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (l90redIndex < this.f90MAX) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90greenIndex := 0;
        WHILE (l90greenIndex < jr90idiv(this.f90MAX, 2)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                l90blueIndex := 0;
        WHILE (l90blueIndex < jr90idiv(this.f90MAX, 2)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                    jm90appendChild9019090hO9090cNode(l90node, ColorsView9090u90getColorNode9049090hOIII(this.jself, l90document, l90redIndex, l90greenIndex, l90blueIndex));
                    IF jr90exc # NIL THEN RETURN NIL END;
            l90blueIndex := (l90blueIndex + this.f90delta);
            IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            l90greenIndex := (l90greenIndex + this.f90delta);
            IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90redIndex := (l90redIndex + this.f90delta);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90greenIndex := jr90idiv(this.f90MAX, 2);
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (l90greenIndex < this.f90MAX) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90redIndex := 0;
        WHILE (l90redIndex < jr90idiv(this.f90MAX, 2)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                l90blueIndex := 0;
        WHILE (l90blueIndex < jr90idiv(this.f90MAX, 2)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                    jm90appendChild9019090hO9090cNode(l90node, ColorsView9090u90getColorNode9049090hOIII(this.jself, l90document, l90redIndex, l90greenIndex, l90blueIndex));
                    IF jr90exc # NIL THEN RETURN NIL END;
            l90blueIndex := (l90blueIndex + this.f90delta);
            IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            l90redIndex := (l90redIndex + this.f90delta);
            IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90greenIndex := (l90greenIndex + this.f90delta);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90greenIndex := 0;
        WHILE (l90greenIndex < this.f90MAX) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90redIndex := 0;
        WHILE (l90redIndex < this.f90MAX) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                l90blueIndex := 0;
        WHILE (l90blueIndex < this.f90MAX) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                    jm90appendChild9019090hO9090cNode(l90node, ColorsView9090u90getColorNode9049090hOIII(this.jself, l90document, l90redIndex, l90greenIndex, l90blueIndex));
                    IF jr90exc # NIL THEN RETURN NIL END;
            l90blueIndex := (l90blueIndex + (2 * this.f90delta));
            IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            l90redIndex := (l90redIndex + (2 * this.f90delta));
            IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90greenIndex := (l90greenIndex + (2 * this.f90delta));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

