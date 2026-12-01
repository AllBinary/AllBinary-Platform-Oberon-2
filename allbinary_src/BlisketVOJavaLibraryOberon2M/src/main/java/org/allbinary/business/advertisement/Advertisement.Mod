(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement*)

(*jclass Advertisement extends Object implements AdvertisementInterface*)
TYPE
  Advertisement* = POINTER TO AdvertisementDesc;
  AdvertisementDesc* = RECORD (ObjectDesc)
    f90artist*: Object;
    f90artistLink*: Object;
    f90title*: Object;
    f90dateAdded*: Object;
    f90directory*: Object;
    f90framedLink*: Object;
    f90rank*: INTEGER;
    f90listPrice*: Object;
    f90ourPrice*: Object;
    f90image*: Object;
    f90product*: Object;
    f90thumbnail*: Object;
    f90displayInBrowserContraintsInterface*: Object;
  END;
VAR
  Advertisement9090sinit: BOOLEAN;
PROCEDURE Advertisement9090clinit*();
BEGIN
    IF Advertisement9090sinit THEN RETURN END;
    Advertisement9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Advertisement9090clinit;
PROCEDURE Advertisement9090initFields*(this: Advertisement);
BEGIN
END Advertisement9090initFields;
PROCEDURE Advertisement9090init9009090p*(this: Advertisement);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Advertisement9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90displayInBrowserContraintsInterface := NIL;
END Advertisement9090init9009090p;
PROCEDURE Advertisement9090new9009090p*(): Object;
  VAR this: Advertisement;
BEGIN
    Advertisement9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Advertisement9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Advertisement9090new9009090p;
PROCEDURE (VAR this: AdvertisementDesc) m90getArtist9009090p90rT*(): Object;
BEGIN
        RETURN this.f90artist;
    RETURN NIL;
END m90getArtist9009090p90rT;
PROCEDURE (VAR this: AdvertisementDesc) m90setArtist9019090pT90rV*(l90artist: Object);
BEGIN
        this.f90artist := l90artist;
END m90setArtist9019090pT90rV;
PROCEDURE (VAR this: AdvertisementDesc) m90getArtistLink9009090p90rT*(): Object;
BEGIN
        RETURN this.f90artistLink;
    RETURN NIL;
END m90getArtistLink9009090p90rT;
PROCEDURE (VAR this: AdvertisementDesc) m90setArtistLink9019090pT90rV*(l90artistLink: Object);
BEGIN
        this.f90artistLink := l90artistLink;
END m90setArtistLink9019090pT90rV;
PROCEDURE (VAR this: AdvertisementDesc) m90getTitle9009090p90rT*(): Object;
BEGIN
        RETURN this.f90title;
    RETURN NIL;
END m90getTitle9009090p90rT;
PROCEDURE (VAR this: AdvertisementDesc) m90setTitle9019090pT90rV*(l90title: Object);
BEGIN
        this.f90title := l90title;
END m90setTitle9019090pT90rV;
PROCEDURE (VAR this: AdvertisementDesc) m90getDateAdded9009090p90rT*(): Object;
BEGIN
        RETURN this.f90dateAdded;
    RETURN NIL;
END m90getDateAdded9009090p90rT;
PROCEDURE (VAR this: AdvertisementDesc) m90setDateAdded9019090pT90rV*(l90dateAdded: Object);
BEGIN
        this.f90dateAdded := l90dateAdded;
END m90setDateAdded9019090pT90rV;
PROCEDURE (VAR this: AdvertisementDesc) m90getDirectory9009090p90rT*(): Object;
BEGIN
        RETURN this.f90directory;
    RETURN NIL;
END m90getDirectory9009090p90rT;
PROCEDURE (VAR this: AdvertisementDesc) m90setDirectory9019090pT90rV*(l90directory: Object);
BEGIN
        this.f90directory := l90directory;
END m90setDirectory9019090pT90rV;
PROCEDURE (VAR this: AdvertisementDesc) m90getFramedLink9009090p90rT*(): Object;
BEGIN
        RETURN this.f90framedLink;
    RETURN NIL;
END m90getFramedLink9009090p90rT;
PROCEDURE (VAR this: AdvertisementDesc) m90setFramedLink9019090pT90rV*(l90framedLink: Object);
BEGIN
        this.f90framedLink := l90framedLink;
END m90setFramedLink9019090pT90rV;
PROCEDURE (VAR this: AdvertisementDesc) m90getListPrice9009090p90rO*(): Object;
BEGIN
        RETURN this.f90listPrice;
    RETURN NIL;
END m90getListPrice9009090p90rO;
PROCEDURE (VAR this: AdvertisementDesc) m90setListPrice9019090pO90rV*(l90listPrice: Object);
BEGIN
        this.f90listPrice := l90listPrice;
END m90setListPrice9019090pO90rV;
PROCEDURE (VAR this: AdvertisementDesc) m90getOurPrice9009090p90rO*(): Object;
BEGIN
        RETURN this.f90ourPrice;
    RETURN NIL;
END m90getOurPrice9009090p90rO;
PROCEDURE (VAR this: AdvertisementDesc) m90setOurPrice9019090pO90rV*(l90ourPrice: Object);
BEGIN
        this.f90ourPrice := l90ourPrice;
END m90setOurPrice9019090pO90rV;
PROCEDURE (VAR this: AdvertisementDesc) m90getRank9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90rank;
    RETURN 0;
END m90getRank9009090p90rI;
PROCEDURE (VAR this: AdvertisementDesc) m90setRank9019090pI90rV*(l90rank: INTEGER);
BEGIN
        this.f90rank := l90rank;
END m90setRank9019090pI90rV;
PROCEDURE (VAR this: AdvertisementDesc) m90getImage9009090p90rO*(): Object;
BEGIN
        RETURN this.f90image;
    RETURN NIL;
END m90getImage9009090p90rO;
PROCEDURE (VAR this: AdvertisementDesc) m90setImage9019090pO90rV*(l90image: Object);
BEGIN
        this.f90image := l90image;
END m90setImage9019090pO90rV;
PROCEDURE (VAR this: AdvertisementDesc) m90getProduct9009090p90rO*(): Object;
BEGIN
        RETURN this.f90product;
    RETURN NIL;
END m90getProduct9009090p90rO;
PROCEDURE (VAR this: AdvertisementDesc) m90setProduct9019090pO90rV*(l90product: Object);
BEGIN
        this.f90product := l90product;
END m90setProduct9019090pO90rV;
PROCEDURE (VAR this: AdvertisementDesc) m90getThumbnail9009090p90rO*(): Object;
BEGIN
        RETURN this.f90thumbnail;
    RETURN NIL;
END m90getThumbnail9009090p90rO;
PROCEDURE (VAR this: AdvertisementDesc) m90setThumbnail9019090pO90rV*(l90thumbnail: Object);
BEGIN
        this.f90thumbnail := l90thumbnail;
END m90setThumbnail9019090pO90rV;
PROCEDURE (VAR this: AdvertisementDesc) m90getDisplayInBrowserContraintsInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90displayInBrowserContraintsInterface;
    RETURN NIL;
END m90getDisplayInBrowserContraintsInterface9009090p90rO;

