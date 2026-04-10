@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Package Projection'
@Metadata.allowExtensions: true
define view entity ZC_COUR_TRK_I_157
  as projection on ZI_COUR_TRK_I_157
{
  key TrackingId,
  key PackageId,
  PackageType,
  WeightKg,
  Unit,
  LocalLastChangedAt,
  _Tracking : redirected to parent ZC_COUR_TRK_H_157
}
