(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement.area*)

(*jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface*)
TYPE
  AdvertisementAreaConstraints* = POINTER TO AdvertisementAreaConstraintsDesc;
  AdvertisementAreaConstraintsDesc* = RECORD (ObjectDesc)
    f90displayInBrowserContraintsInterface*: Object;
    f90twoDimensionConstraintsInterface*: Object;
  END;
VAR
  AdvertisementAreaConstraints9090sinit: BOOLEAN;
PROCEDURE AdvertisementAreaConstraints9090clinit*();
BEGIN
    IF AdvertisementAreaConstraints9090sinit THEN RETURN END;
    AdvertisementAreaConstraints9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementAreaConstraints9090clinit;
PROCEDURE AdvertisementAreaConstraints9090initFields*(this: AdvertisementAreaConstraints);
BEGIN
END AdvertisementAreaConstraints9090initFields;
PROCEDURE AdvertisementAreaConstraints9090init9019090pO*(this: AdvertisementAreaConstraints; l90document: Object);
  VAR
    l90node: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementAreaConstraints9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90node := DomSearchHelper9090s90getNode9029090hTU(jgetf90NAME9090cAdvertisementAreaData(AdvertisementAreaData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cDocument(l90document));
        IF jr90exc # NIL THEN RETURN END;
        this.f90displayInBrowserContraintsInterface := DisplayInBrowserContraints9090new9019090hO(l90node);
        IF jr90exc # NIL THEN RETURN END;
        this.f90twoDimensionConstraintsInterface := TwoDimensionalConstraint9090new9019090hO(l90node);
        IF jr90exc # NIL THEN RETURN END;
END AdvertisementAreaConstraints9090init9019090pO;
PROCEDURE AdvertisementAreaConstraints9090new9019090pO*(l90document: Object): Object;
  VAR this: AdvertisementAreaConstraints;
BEGIN
    AdvertisementAreaConstraints9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvertisementAreaConstraints9090init9019090pO(this, l90document);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvertisementAreaConstraints9090new9019090pO;
PROCEDURE (VAR this: AdvertisementAreaConstraintsDesc) m90setDisplayInBrowserContraints9019090pO90rV*(l90displayInBrowserContraintsInterface: Object);
BEGIN
        this.f90displayInBrowserContraintsInterface := l90displayInBrowserContraintsInterface;
END m90setDisplayInBrowserContraints9019090pO90rV;
PROCEDURE (VAR this: AdvertisementAreaConstraintsDesc) m90getTwoDimensionContraints9019090pO90rV*(l90twoDimensionConstraintsInterface: Object);
BEGIN
        this.f90twoDimensionConstraintsInterface := l90twoDimensionConstraintsInterface;
END m90getTwoDimensionContraints9019090pO90rV;
PROCEDURE (VAR this: AdvertisementAreaConstraintsDesc) m90getDisplayInBrowserContraints9009090p90rO*(): Object;
BEGIN
        RETURN this.f90displayInBrowserContraintsInterface;
    RETURN NIL;
END m90getDisplayInBrowserContraints9009090p90rO;
PROCEDURE (VAR this: AdvertisementAreaConstraintsDesc) m90getTwoDimensionContraints9009090p90rO*(): Object;
BEGIN
        RETURN this.f90twoDimensionConstraintsInterface;
    RETURN NIL;
END m90getTwoDimensionContraints9009090p90rO;

