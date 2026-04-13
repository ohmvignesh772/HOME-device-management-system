@AccessControl.authorizationCheck: #MANDATORY
@Metadata.allowExtensions: true
@ObjectModel.sapObjectNodeType.name: 'ZCIT_22EC082'
@EndUserText.label: '###GENERATED Core Data Service Entity'
define root view entity ZR_CIT_22EC082
  as select from ZCIT_22EC082
{
  key grid_id as GridID,
  location as Location,
  capacity_kw as CapacityKw,
  installed_on as InstalledOn,
  @Semantics.user.createdBy: true
  created_by as CreatedBy,
  @Semantics.user.lastChangedBy: true
  changed_by as ChangedBy,
  @Semantics.systemDateTime.localInstanceLastChangedAt: true
  local_last_change as LocalLastChange,
  @Semantics.systemDateTime.lastChangedAt: true
  last_change as LastChange
}
