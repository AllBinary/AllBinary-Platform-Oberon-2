(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item.validation*)

(*jclass TextFieldItemValidator extends ValidatorBase*)
TYPE
  TextFieldItemValidator* = POINTER TO TextFieldItemValidatorDesc;
  TextFieldItemValidatorDesc* = RECORD (ValidatorBaseDesc)
    f90textFieldItem*: Object;
    f90min*: INTEGER;
    f90max*: INTEGER;
    f90allowOnEmpty*: BOOLEAN;
  END;
VAR
  TextFieldItemValidator9090sinit: BOOLEAN;
PROCEDURE TextFieldItemValidator9090clinit*();
BEGIN
    IF TextFieldItemValidator9090sinit THEN RETURN END;
    TextFieldItemValidator9090sinit := TRUE;
    ValidatorBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TextFieldItemValidator9090clinit;
PROCEDURE TextFieldItemValidator9090initFields*(this: TextFieldItemValidator);
BEGIN
END TextFieldItemValidator9090initFields;
PROCEDURE TextFieldItemValidator9090init9049090pOIIZ*(this: TextFieldItemValidator; l90textFieldItem: Object; l90min: INTEGER; l90max: INTEGER; l90allowOnEmpty: BOOLEAN);
BEGIN
    ValidatorBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TextFieldItemValidator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90textFieldItem := l90textFieldItem;
        this.f90min := l90min;
        this.f90max := l90max;
        this.f90allowOnEmpty := l90allowOnEmpty;
END TextFieldItemValidator9090init9049090pOIIZ;
PROCEDURE TextFieldItemValidator9090new9049090pOIIZ*(l90textFieldItem: Object; l90min: INTEGER; l90max: INTEGER; l90allowOnEmpty: BOOLEAN): Object;
  VAR this: TextFieldItemValidator;
BEGIN
    TextFieldItemValidator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TextFieldItemValidator9090init9049090pOIIZ(this, l90textFieldItem, l90min, l90max, l90allowOnEmpty);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TextFieldItemValidator9090new9049090pOIIZ;
PROCEDURE (VAR this: TextFieldItemValidatorDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90booleanFactory: Object;
    l90result: Object;
    l90string: Object;
    l90textLength: INTEGER;
BEGIN
        l90booleanFactory := BooleanFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jgetf90TRUE9090cBooleanFactory(l90booleanFactory);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90string := jm90getString9009090h9090cABTextFieldItem(this.f90textFieldItem);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90textLength := jm90length9009090h9090cString(l90string);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((((l90textLength = 0) & this.f90allowOnEmpty)) OR ((l90textLength > this.f90min) & (l90textLength < this.f90max))) THEN
        ELSE
            IF (l90textLength < this.f90min) THEN
                l90result := jgetf90FALSE9090cBooleanFactory(l90booleanFactory);
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF (l90textLength > this.f90max) THEN
                l90result := jgetf90FALSE9090cBooleanFactory(l90booleanFactory);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90result;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: TextFieldItemValidatorDesc) m90toList9009090p90rO*(): Object;
  VAR
    l90list: Object;
    l90string: Object;
    l90textLength: INTEGER;
    l90label: Object;
    l90name: Object;
BEGIN
        l90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90string := jm90getString9009090h9090cABTextFieldItem(this.f90textFieldItem);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90textLength := jm90length9009090h9090cString(l90string);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((l90textLength > this.f90min) & (l90textLength < this.f90max)) THEN
        ELSE
            l90label := jm90getLabel9009090h9090cABTextFieldItem(this.f90textFieldItem);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90name := jm90substring9029090hII9090cString(l90label, 0, (jm90length9009090h9090cString(l90label) - 2));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90textLength < this.f90min) THEN
                jm90add9019090hT9090cBasicArrayList(l90list, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), l90name), jr90str(" is to short"))));
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF (l90textLength > this.f90max) THEN
                jm90add9019090hT9090cBasicArrayList(l90list, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), l90name), jr90str(" is to long"))));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90list;
    RETURN NIL;
END m90toList9009090p90rO;

