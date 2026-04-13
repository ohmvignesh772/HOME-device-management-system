@Metadata.allowExtensions: true
@Metadata.ignorePropagatedAnnotations: true
@Endusertext: {
  Label: '###GENERATED Core Data Service Entity'
}
@Objectmodel: {
  Sapobjectnodetype.Name: 'ZCIT_22EC082'
}
@AccessControl.authorizationCheck: #MANDATORY
define root view entity ZC_CIT_22EC082
  provider contract TRANSACTIONAL_QUERY
  as projection on ZR_CIT_22EC082
  association [1..1] to ZR_CIT_22EC082 as _BaseEntity on $projection.GRIDID = _BaseEntity.GRIDID
{
  key GridID,
  Location,
  CapacityKw,
  InstalledOn,
  @Semantics: {
    User.Createdby: true
  }
  CreatedBy,
  @Semantics: {
    User.Lastchangedby: true
  }
  ChangedBy,
  @Semantics: {
    Systemdatetime.Localinstancelastchangedat: true
  }
  LocalLastChange,
  @Semantics: {
    Systemdatetime.Lastchangedat: true
  }
  LastChange,
  _BaseEntity
}
