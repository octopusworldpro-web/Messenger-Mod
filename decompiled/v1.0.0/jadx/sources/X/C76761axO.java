package X;

import android.accounts.Account;
import android.app.PendingIntent;
import android.database.CursorWindow;
import android.graphics.Point;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.google.android.gms.auth.TokenData;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.clearcut.zzc;
import com.google.android.gms.clearcut.zze;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.ApiMetadata;
import com.google.android.gms.common.api.ComplianceOptions;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.data.DataHolder;
import com.google.android.gms.common.internal.ClientIdentity;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.MethodInvocation;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.common.internal.zat;
import com.google.android.gms.common.internal.zav;
import com.google.android.gms.common.moduleinstall.ModuleAvailabilityResponse;
import com.google.android.gms.common.moduleinstall.ModuleInstallIntentResponse;
import com.google.android.gms.common.moduleinstall.ModuleInstallResponse;
import com.google.android.gms.common.moduleinstall.internal.ApiFeatureRequest;
import com.google.android.gms.fido.common.Transport;
import com.google.android.gms.fido.fido2.api.common.Attachment;
import com.google.android.gms.fido.fido2.api.common.AttestationConveyancePreference;
import com.google.android.gms.fido.fido2.api.common.AuthenticationExtensions;
import com.google.android.gms.fido.fido2.api.common.AuthenticationExtensionsClientOutputs;
import com.google.android.gms.fido.fido2.api.common.AuthenticationExtensionsCredPropsOutputs;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorAssertionResponse;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorAttestationResponse;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorErrorResponse;
import com.google.android.gms.fido.fido2.api.common.AuthenticatorSelectionCriteria;
import com.google.android.gms.fido.fido2.api.common.COSEAlgorithmIdentifier;
import com.google.android.gms.fido.fido2.api.common.ErrorCode;
import com.google.android.gms.fido.fido2.api.common.FidoAppIdExtension;
import com.google.android.gms.fido.fido2.api.common.GoogleThirdPartyPaymentExtension;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredential;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialCreationOptions;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialDescriptor;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialParameters;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialRequestOptions;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialRpEntity;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialType;
import com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialUserEntity;
import com.google.android.gms.fido.fido2.api.common.ResidentKeyRequirement;
import com.google.android.gms.fido.fido2.api.common.TokenBinding;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethodExtension;
import com.google.android.gms.fido.fido2.api.common.UserVerificationRequirement;
import com.google.android.gms.fido.fido2.api.common.UvmEntries;
import com.google.android.gms.fido.fido2.api.common.UvmEntry;
import com.google.android.gms.fido.fido2.api.common.zzab;
import com.google.android.gms.fido.fido2.api.common.zzad;
import com.google.android.gms.fido.fido2.api.common.zzag;
import com.google.android.gms.fido.fido2.api.common.zzai;
import com.google.android.gms.fido.fido2.api.common.zzak;
import com.google.android.gms.fido.fido2.api.common.zzaw;
import com.google.android.gms.fido.fido2.api.common.zzf;
import com.google.android.gms.fido.fido2.api.common.zzh;
import com.google.android.gms.fido.fido2.api.common.zzq;
import com.google.android.gms.fido.fido2.api.common.zzs;
import com.google.android.gms.fido.fido2.api.common.zzu;
import com.google.android.gms.fido.fido2.api.common.zzz;
import com.google.android.gms.identitycredentials.ClearCreationOptionsResponse;
import com.google.android.gms.identitycredentials.ClearCredentialStateResponse;
import com.google.android.gms.identitycredentials.ClearExportResponse;
import com.google.android.gms.identitycredentials.ClearRegistryResponse;
import com.google.android.gms.identitycredentials.CreateCredentialHandle;
import com.google.android.gms.identitycredentials.CreateCredentialRequest;
import com.google.android.gms.identitycredentials.CreateCredentialResponse;
import com.google.android.gms.identitycredentials.Credential;
import com.google.android.gms.identitycredentials.CredentialOption;
import com.google.android.gms.identitycredentials.CredentialTransferCapabilities;
import com.google.android.gms.identitycredentials.ExportCredentialsToDeviceSetupResponse;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import com.google.android.gms.identitycredentials.GetCredentialResponse;
import com.google.android.gms.identitycredentials.ImportCredentialsForDeviceSetupResponse;
import com.google.android.gms.identitycredentials.PendingGetCredentialHandle;
import com.google.android.gms.identitycredentials.PendingImportCredentialsHandle;
import com.google.android.gms.identitycredentials.RegisterCreationOptionsResponse;
import com.google.android.gms.identitycredentials.RegisterExportResponse;
import com.google.android.gms.identitycredentials.RegistrationResponse;
import com.google.android.gms.identitycredentials.SignalCredentialStateRequest;
import com.google.android.gms.identitycredentials.SignalCredentialStateResponse;
import com.google.android.gms.internal.auth.zzbv;
import com.google.android.gms.internal.clearcut.zzr;
import com.google.android.gms.internal.gtm.zzbk;
import com.google.android.gms.internal.location.zzee;
import com.google.android.gms.internal.location.zzeg;
import com.google.android.gms.internal.location.zzei;
import com.google.android.gms.internal.location.zzl;
import com.google.android.gms.internal.mlkit_vision_barcode.zzaj;
import com.google.android.gms.internal.mlkit_vision_barcode.zzn;
import com.google.android.gms.internal.mlkit_vision_barcode.zzo;
import com.google.android.gms.internal.mlkit_vision_barcode.zzob;
import com.google.android.gms.internal.mlkit_vision_barcode.zzoc;
import com.google.android.gms.internal.mlkit_vision_barcode.zzod;
import com.google.android.gms.internal.mlkit_vision_barcode.zzoe;
import com.google.android.gms.internal.mlkit_vision_barcode.zzof;
import com.google.android.gms.internal.mlkit_vision_barcode.zzog;
import com.google.android.gms.internal.mlkit_vision_barcode.zzoh;
import com.google.android.gms.internal.mlkit_vision_barcode.zzoi;
import com.google.android.gms.internal.mlkit_vision_barcode.zzoj;
import com.google.android.gms.internal.mlkit_vision_barcode.zzok;
import com.google.android.gms.internal.mlkit_vision_barcode.zzol;
import com.google.android.gms.internal.mlkit_vision_barcode.zzom;
import com.google.android.gms.internal.mlkit_vision_barcode.zzon;
import com.google.android.gms.internal.mlkit_vision_barcode.zzop;
import com.google.android.gms.internal.mlkit_vision_barcode.zzp;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.phenotype.ExperimentTokens;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.axO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76761axO implements Parcelable.Creator {
    public final int $t;

    public C76761axO(int i) {
        this.$t = i;
    }

    public static C76761axO A00(int i) {
        return new C76761axO(i);
    }

    public static final ApiMetadata A01(Parcel parcel) {
        int A00 = AbstractC51512kL.A00(parcel);
        ComplianceOptions complianceOptions = null;
        while (parcel.dataPosition() < A00) {
            int readInt = parcel.readInt();
            if (((char) readInt) != 1) {
                AbstractC51512kL.A09(parcel, readInt);
            } else {
                complianceOptions = (ComplianceOptions) AbstractC51512kL.A04(parcel, ComplianceOptions.CREATOR, readInt);
            }
        }
        AbstractC51512kL.A08(parcel, A00);
        ApiMetadata apiMetadata = new ApiMetadata();
        apiMetadata.A00 = complianceOptions;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return apiMetadata;
    }

    /* JADX WARN: Code restructure failed: missing block: B:1585:0x11f4, code lost:
    
        if (r6 == null) goto L883;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1586:0x11f6, code lost:
    
        if (r7 != null) goto L884;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1587:0x1221, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1588:0x11f9, code lost:
    
        X.AbstractC31711kD.A08(r2, "Must provide a response object.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:1589:0x11fe, code lost:
    
        if (r7 != null) goto L889;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1590:0x1200, code lost:
    
        if (r11 == null) goto L890;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1591:0x1202, code lost:
    
        if (r4 == null) goto L890;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1592:0x121b, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1593:0x1204, code lost:
    
        X.AbstractC31711kD.A08(r3, "Must provide id and rawId if not an error response.");
        r1.A05 = r11;
        r1.A06 = r10;
        r1.A04 = r4;
        r1.A02 = r5;
        r1.A01 = r6;
        r1.A03 = r7;
        r1.A00 = r8;
        r1.A07 = r9;
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1594:0x11f8, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1596:0x121f, code lost:
    
        if (r7 != null) goto L893;
     */
    /* JADX WARN: Code restructure failed: missing block: B:715:0x0856, code lost:
    
        if (r6 == null) goto L388;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x18c0 A[DONT_GENERATE] */
    /* JADX WARN: Type inference failed for: r1v102, types: [com.google.android.gms.fido.fido2.api.common.zzak] */
    /* JADX WARN: Type inference failed for: r1v105, types: [com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialCreationOptions] */
    /* JADX WARN: Type inference failed for: r1v117, types: [com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialDescriptor] */
    /* JADX WARN: Type inference failed for: r1v124, types: [com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialParameters] */
    /* JADX WARN: Type inference failed for: r1v130, types: [com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialRequestOptions, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v142, types: [com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialRpEntity] */
    /* JADX WARN: Type inference failed for: r1v147, types: [com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialType] */
    /* JADX WARN: Type inference failed for: r1v149, types: [com.google.android.gms.fido.fido2.api.common.PublicKeyCredentialUserEntity] */
    /* JADX WARN: Type inference failed for: r1v15, types: [com.google.android.gms.common.api.ApiMetadata] */
    /* JADX WARN: Type inference failed for: r1v155, types: [com.google.android.gms.fido.fido2.api.common.ResidentKeyRequirement] */
    /* JADX WARN: Type inference failed for: r1v160, types: [com.google.android.gms.fido.fido2.api.common.TokenBinding$TokenBindingStatus] */
    /* JADX WARN: Type inference failed for: r1v162, types: [com.google.android.gms.fido.fido2.api.common.TokenBinding] */
    /* JADX WARN: Type inference failed for: r1v166, types: [com.google.android.gms.fido.fido2.api.common.AttestationConveyancePreference] */
    /* JADX WARN: Type inference failed for: r1v170, types: [com.google.android.gms.fido.fido2.api.common.UserVerificationRequirement] */
    /* JADX WARN: Type inference failed for: r1v194, types: [com.google.android.gms.fido.fido2.api.common.AuthenticationExtensions, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v239, types: [com.google.android.gms.fido.fido2.api.common.AuthenticatorSelectionCriteria] */
    /* JADX WARN: Type inference failed for: r1v247, types: [com.google.android.gms.fido.fido2.api.common.COSEAlgorithmIdentifier] */
    /* JADX WARN: Type inference failed for: r1v249, types: [com.google.android.gms.fido.fido2.api.common.zzq] */
    /* JADX WARN: Type inference failed for: r1v25, types: [com.google.android.gms.common.data.DataHolder] */
    /* JADX WARN: Type inference failed for: r1v259, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v264, types: [com.google.android.gms.fido.fido2.api.common.ErrorCode] */
    /* JADX WARN: Type inference failed for: r1v266, types: [com.google.android.gms.fido.fido2.api.common.FidoAppIdExtension, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v274, types: [com.google.android.gms.internal.gtm.zzbk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v276, types: [com.google.android.gms.internal.location.zzee] */
    /* JADX WARN: Type inference failed for: r1v284, types: [com.google.android.gms.internal.location.zzeg] */
    /* JADX WARN: Type inference failed for: r1v292, types: [com.google.android.gms.internal.location.zzei] */
    /* JADX WARN: Type inference failed for: r1v312, types: [com.google.android.gms.internal.mlkit_vision_barcode.zzn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v316, types: [com.google.android.gms.internal.mlkit_vision_barcode.zzo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v320, types: [com.google.android.gms.internal.mlkit_vision_barcode.zzp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v324, types: [com.google.android.gms.internal.mlkit_vision_barcode.zzad, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v328, types: [com.google.android.gms.internal.mlkit_vision_barcode.zzaj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v334, types: [com.google.android.gms.internal.mlkit_vision_barcode.zze, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v36, types: [com.google.android.gms.common.internal.TelemetryData] */
    /* JADX WARN: Type inference failed for: r1v378, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v391, types: [com.google.android.gms.identitycredentials.CreateCredentialRequest] */
    /* JADX WARN: Type inference failed for: r1v403, types: [com.google.android.gms.identitycredentials.CredentialOption] */
    /* JADX WARN: Type inference failed for: r1v41, types: [com.google.android.gms.common.internal.MethodInvocation] */
    /* JADX WARN: Type inference failed for: r1v410, types: [com.google.android.gms.identitycredentials.GetCredentialRequest] */
    /* JADX WARN: Type inference failed for: r1v428, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v431, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v434, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v436 */
    /* JADX WARN: Type inference failed for: r1v444, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v446 */
    /* JADX WARN: Type inference failed for: r1v447 */
    /* JADX WARN: Type inference failed for: r1v448 */
    /* JADX WARN: Type inference failed for: r1v449 */
    /* JADX WARN: Type inference failed for: r1v450 */
    /* JADX WARN: Type inference failed for: r1v451 */
    /* JADX WARN: Type inference failed for: r1v452 */
    /* JADX WARN: Type inference failed for: r1v453 */
    /* JADX WARN: Type inference failed for: r1v454 */
    /* JADX WARN: Type inference failed for: r1v455 */
    /* JADX WARN: Type inference failed for: r1v456 */
    /* JADX WARN: Type inference failed for: r1v457 */
    /* JADX WARN: Type inference failed for: r1v458 */
    /* JADX WARN: Type inference failed for: r1v459 */
    /* JADX WARN: Type inference failed for: r1v460 */
    /* JADX WARN: Type inference failed for: r1v461 */
    /* JADX WARN: Type inference failed for: r1v462 */
    /* JADX WARN: Type inference failed for: r1v463 */
    /* JADX WARN: Type inference failed for: r1v464 */
    /* JADX WARN: Type inference failed for: r1v465 */
    /* JADX WARN: Type inference failed for: r1v466 */
    /* JADX WARN: Type inference failed for: r1v467 */
    /* JADX WARN: Type inference failed for: r1v468 */
    /* JADX WARN: Type inference failed for: r1v469 */
    /* JADX WARN: Type inference failed for: r1v470 */
    /* JADX WARN: Type inference failed for: r1v471 */
    /* JADX WARN: Type inference failed for: r1v472 */
    /* JADX WARN: Type inference failed for: r1v473 */
    /* JADX WARN: Type inference failed for: r1v474 */
    /* JADX WARN: Type inference failed for: r1v475 */
    /* JADX WARN: Type inference failed for: r1v476 */
    /* JADX WARN: Type inference failed for: r1v477 */
    /* JADX WARN: Type inference failed for: r1v478 */
    /* JADX WARN: Type inference failed for: r1v479 */
    /* JADX WARN: Type inference failed for: r1v480 */
    /* JADX WARN: Type inference failed for: r1v481 */
    /* JADX WARN: Type inference failed for: r1v482 */
    /* JADX WARN: Type inference failed for: r1v483 */
    /* JADX WARN: Type inference failed for: r1v484 */
    /* JADX WARN: Type inference failed for: r1v485 */
    /* JADX WARN: Type inference failed for: r1v486 */
    /* JADX WARN: Type inference failed for: r1v487 */
    /* JADX WARN: Type inference failed for: r1v488 */
    /* JADX WARN: Type inference failed for: r1v489 */
    /* JADX WARN: Type inference failed for: r1v490 */
    /* JADX WARN: Type inference failed for: r1v491 */
    /* JADX WARN: Type inference failed for: r1v492 */
    /* JADX WARN: Type inference failed for: r1v493 */
    /* JADX WARN: Type inference failed for: r1v494 */
    /* JADX WARN: Type inference failed for: r1v495 */
    /* JADX WARN: Type inference failed for: r1v496 */
    /* JADX WARN: Type inference failed for: r1v497 */
    /* JADX WARN: Type inference failed for: r1v498 */
    /* JADX WARN: Type inference failed for: r1v499 */
    /* JADX WARN: Type inference failed for: r1v500 */
    /* JADX WARN: Type inference failed for: r1v501 */
    /* JADX WARN: Type inference failed for: r1v502 */
    /* JADX WARN: Type inference failed for: r1v81, types: [com.google.android.gms.fido.common.Transport] */
    /* JADX WARN: Type inference failed for: r1v83, types: [com.google.android.gms.fido.fido2.api.common.Attachment] */
    @Override // android.os.Parcelable.Creator
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Object A01;
        Object[] array;
        int length;
        AbstractC72806ZWs abstractC72806ZWs;
        switch (this.$t) {
            case 0:
                int A00 = AbstractC51512kL.A00(parcel);
                Long l = null;
                String str = null;
                ArrayList arrayList = null;
                String str2 = null;
                int i = 0;
                boolean z = false;
                boolean z2 = false;
                while (parcel.dataPosition() < A00) {
                    int readInt = parcel.readInt();
                    switch ((char) readInt) {
                        case 1:
                            i = AbstractC71804Yoh.A04(parcel, readInt);
                            break;
                        case 2:
                            str = AbstractC51512kL.A05(parcel, readInt);
                            break;
                        case 3:
                            int A012 = AbstractC51512kL.A01(parcel, readInt);
                            if (A012 == 0) {
                                l = null;
                                break;
                            } else {
                                AbstractC51512kL.A0C(parcel, A012, 8);
                                l = AbstractC213619x.A0O(parcel);
                                break;
                            }
                        case 4:
                            z = AbstractC51512kL.A0E(parcel, readInt);
                            break;
                        case 5:
                            z2 = AbstractC51512kL.A0E(parcel, readInt);
                            break;
                        case 6:
                            arrayList = AbstractC51512kL.A06(parcel, readInt);
                            break;
                        case 7:
                            str2 = AbstractC51512kL.A05(parcel, readInt);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A00);
                TokenData tokenData = new TokenData();
                tokenData.A00 = i;
                AbstractC31711kD.A04(str);
                tokenData.A02 = str;
                tokenData.A01 = l;
                tokenData.A05 = z;
                tokenData.A06 = z2;
                tokenData.A04 = arrayList;
                tokenData.A03 = str2;
                A01 = tokenData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                return A01;
            case 1:
                int A002 = AbstractC51512kL.A00(parcel);
                long j = 0;
                long j2 = 0;
                boolean z3 = false;
                while (parcel.dataPosition() < A002) {
                    int readInt2 = parcel.readInt();
                    char c = (char) readInt2;
                    if (c == 1) {
                        z3 = AbstractC51512kL.A0E(parcel, readInt2);
                    } else if (c == 2) {
                        j2 = AbstractC71804Yoh.A0D(parcel, readInt2);
                    } else if (c != 3) {
                        AbstractC51512kL.A09(parcel, readInt2);
                    } else {
                        j = AbstractC71804Yoh.A0D(parcel, readInt2);
                    }
                }
                AbstractC51512kL.A08(parcel, A002);
                zzc zzcVar = new zzc();
                zzcVar.A02 = z3;
                zzcVar.A00 = j;
                zzcVar.A01 = j2;
                A01 = zzcVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                int A003 = AbstractC51512kL.A00(parcel);
                zzr zzrVar = null;
                byte[] bArr = null;
                int[] iArr = null;
                String[] strArr = null;
                int[] iArr2 = null;
                byte[][] bArr2 = null;
                ExperimentTokens[] experimentTokensArr = null;
                boolean z4 = true;
                while (parcel.dataPosition() < A003) {
                    int readInt3 = parcel.readInt();
                    switch ((char) readInt3) {
                        case 2:
                            zzrVar = (zzr) AbstractC51512kL.A04(parcel, zzr.CREATOR, readInt3);
                            break;
                        case 3:
                            bArr = AbstractC51512kL.A0F(parcel, readInt3);
                            break;
                        case 4:
                            iArr = AbstractC51512kL.A0G(parcel, readInt3);
                            break;
                        case 5:
                            strArr = AbstractC51512kL.A0I(parcel, readInt3);
                            break;
                        case 6:
                            iArr2 = AbstractC51512kL.A0G(parcel, readInt3);
                            break;
                        case 7:
                            bArr2 = AbstractC51512kL.A0J(parcel, readInt3);
                            break;
                        case '\b':
                            z4 = AbstractC51512kL.A0E(parcel, readInt3);
                            break;
                        case '\t':
                            experimentTokensArr = (ExperimentTokens[]) AbstractC51512kL.A0H(parcel, ExperimentTokens.CREATOR, readInt3);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt3);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A003);
                zze zzeVar = new zze();
                zzeVar.A01 = zzrVar;
                zzeVar.A03 = bArr;
                zzeVar.A04 = iArr;
                zzeVar.A07 = strArr;
                zzeVar.A00 = null;
                zzeVar.A05 = iArr2;
                zzeVar.A08 = bArr2;
                zzeVar.A06 = experimentTokensArr;
                zzeVar.A02 = z4;
                A01 = zzeVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                A01 = A01(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                int A004 = AbstractC51512kL.A00(parcel);
                int i2 = 0;
                int i3 = 0;
                int i4 = 0;
                boolean z5 = true;
                while (parcel.dataPosition() < A004) {
                    int readInt4 = parcel.readInt();
                    char c2 = (char) readInt4;
                    if (c2 == 1) {
                        i2 = AbstractC71804Yoh.A04(parcel, readInt4);
                    } else if (c2 == 2) {
                        i3 = AbstractC71804Yoh.A04(parcel, readInt4);
                    } else if (c2 != 3) {
                        z5 = AbstractC71805Yoi.A1Q(parcel, c2, 4, readInt4, z5);
                    } else {
                        i4 = AbstractC71804Yoh.A04(parcel, readInt4);
                    }
                }
                AbstractC51512kL.A08(parcel, A004);
                ComplianceOptions complianceOptions = new ComplianceOptions();
                complianceOptions.A00 = i2;
                complianceOptions.A01 = i3;
                complianceOptions.A02 = i4;
                complianceOptions.A03 = z5;
                A01 = complianceOptions;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                int A005 = AbstractC51512kL.A00(parcel);
                String str3 = null;
                int i5 = 0;
                while (parcel.dataPosition() < A005) {
                    int readInt5 = parcel.readInt();
                    char c3 = (char) readInt5;
                    if (c3 != 1) {
                        str3 = AbstractC71805Yoi.A0a(parcel, str3, c3, readInt5);
                    } else {
                        i5 = AbstractC71804Yoh.A04(parcel, readInt5);
                    }
                }
                AbstractC51512kL.A08(parcel, A005);
                Scope scope = new Scope();
                AbstractC31711kD.A06(str3, AbstractC213419v.A00(3503));
                scope.A00 = i5;
                scope.A01 = str3;
                A01 = scope;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                int A006 = AbstractC51512kL.A00(parcel);
                String[] strArr2 = null;
                CursorWindow[] cursorWindowArr = null;
                Bundle bundle = null;
                int i6 = 0;
                int i7 = 0;
                while (parcel.dataPosition() < A006) {
                    int readInt6 = parcel.readInt();
                    char c4 = (char) readInt6;
                    if (c4 == 1) {
                        strArr2 = AbstractC51512kL.A0I(parcel, readInt6);
                    } else if (c4 == 2) {
                        cursorWindowArr = (CursorWindow[]) AbstractC51512kL.A0H(parcel, CursorWindow.CREATOR, readInt6);
                    } else if (c4 == 3) {
                        i7 = AbstractC71804Yoh.A04(parcel, readInt6);
                    } else if (c4 == 4) {
                        bundle = AbstractC51512kL.A02(parcel, readInt6);
                    } else if (c4 != 1000) {
                        AbstractC51512kL.A09(parcel, readInt6);
                    } else {
                        i6 = AbstractC71804Yoh.A04(parcel, readInt6);
                    }
                }
                AbstractC51512kL.A08(parcel, A006);
                A01 = new DataHolder(bundle, cursorWindowArr, strArr2, i6, i7);
                A01.A01 = AnonymousClass001.A06();
                int i8 = 0;
                while (true) {
                    String[] strArr3 = A01.A08;
                    if (i8 < strArr3.length) {
                        A01.A01.putInt(strArr3[i8], i8);
                        i8++;
                    } else {
                        CursorWindow[] cursorWindowArr2 = A01.A07;
                        int length2 = cursorWindowArr2.length;
                        A01.A03 = new int[length2];
                        int i9 = 0;
                        for (int i10 = 0; i10 < length2; i10++) {
                            A01.A03[i10] = i9;
                            i9 += cursorWindowArr2[i10].getNumRows() - (i9 - cursorWindowArr2[i10].getStartPosition());
                        }
                        A01.A00 = i9;
                        synchronized (C0CV.A00) {
                        }
                    }
                }
                break;
            case 7:
                int A007 = AbstractC51512kL.A00(parcel);
                String str4 = null;
                int i11 = 0;
                while (parcel.dataPosition() < A007) {
                    int readInt7 = parcel.readInt();
                    char c5 = (char) readInt7;
                    if (c5 != 1) {
                        str4 = AbstractC71805Yoi.A0a(parcel, str4, c5, readInt7);
                    } else {
                        i11 = AbstractC71804Yoh.A04(parcel, readInt7);
                    }
                }
                AbstractC51512kL.A08(parcel, A007);
                ClientIdentity clientIdentity = new ClientIdentity();
                clientIdentity.A00 = i11;
                clientIdentity.A01 = str4;
                A01 = clientIdentity;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                int A008 = AbstractC51512kL.A00(parcel);
                ArrayList arrayList2 = null;
                int i12 = 0;
                while (parcel.dataPosition() < A008) {
                    int readInt8 = parcel.readInt();
                    char c6 = (char) readInt8;
                    if (c6 == 1) {
                        i12 = AbstractC71804Yoh.A04(parcel, readInt8);
                    } else if (c6 != 2) {
                        AbstractC51512kL.A09(parcel, readInt8);
                    } else {
                        arrayList2 = AbstractC51512kL.A07(parcel, MethodInvocation.CREATOR, readInt8);
                    }
                }
                AbstractC51512kL.A08(parcel, A008);
                A01 = new TelemetryData(i12, arrayList2);
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                int A009 = AbstractC51512kL.A00(parcel);
                String str5 = null;
                String str6 = null;
                long j3 = 0;
                long j4 = 0;
                int i13 = 0;
                int i14 = 0;
                int i15 = 0;
                int i16 = 0;
                int i17 = -1;
                while (parcel.dataPosition() < A009) {
                    int readInt9 = parcel.readInt();
                    switch ((char) readInt9) {
                        case 1:
                            i13 = AbstractC71804Yoh.A04(parcel, readInt9);
                            break;
                        case 2:
                            i14 = AbstractC71804Yoh.A04(parcel, readInt9);
                            break;
                        case 3:
                            i15 = AbstractC71804Yoh.A04(parcel, readInt9);
                            break;
                        case 4:
                            j3 = AbstractC71804Yoh.A0D(parcel, readInt9);
                            break;
                        case 5:
                            j4 = AbstractC71804Yoh.A0D(parcel, readInt9);
                            break;
                        case 6:
                            str5 = AbstractC51512kL.A05(parcel, readInt9);
                            break;
                        case 7:
                            str6 = AbstractC51512kL.A05(parcel, readInt9);
                            break;
                        case '\b':
                            i16 = AbstractC71804Yoh.A04(parcel, readInt9);
                            break;
                        case '\t':
                            i17 = AbstractC71804Yoh.A04(parcel, readInt9);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt9);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A009);
                A01 = new MethodInvocation(str5, str6, i13, i14, i15, i16, i17, j3, j4);
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                int A0010 = AbstractC51512kL.A00(parcel);
                Account account = null;
                GoogleSignInAccount googleSignInAccount = null;
                int i18 = 0;
                int i19 = 0;
                while (parcel.dataPosition() < A0010) {
                    int readInt10 = parcel.readInt();
                    char c7 = (char) readInt10;
                    if (c7 == 1) {
                        i18 = AbstractC71804Yoh.A04(parcel, readInt10);
                    } else if (c7 == 2) {
                        account = (Account) AbstractC51512kL.A04(parcel, Account.CREATOR, readInt10);
                    } else if (c7 == 3) {
                        i19 = AbstractC71804Yoh.A04(parcel, readInt10);
                    } else if (c7 != 4) {
                        AbstractC51512kL.A09(parcel, readInt10);
                    } else {
                        googleSignInAccount = (GoogleSignInAccount) AbstractC51512kL.A04(parcel, GoogleSignInAccount.CREATOR, readInt10);
                    }
                }
                AbstractC51512kL.A08(parcel, A0010);
                zat zatVar = new zat();
                zatVar.A00 = i18;
                zatVar.A02 = account;
                zatVar.A01 = i19;
                zatVar.A03 = googleSignInAccount;
                A01 = zatVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                int A0011 = AbstractC51512kL.A00(parcel);
                IBinder iBinder = null;
                ConnectionResult connectionResult = null;
                int i20 = 0;
                boolean z6 = false;
                boolean z7 = false;
                while (parcel.dataPosition() < A0011) {
                    int readInt11 = parcel.readInt();
                    char c8 = (char) readInt11;
                    if (c8 == 1) {
                        i20 = AbstractC71804Yoh.A04(parcel, readInt11);
                    } else if (c8 == 2) {
                        iBinder = AbstractC51512kL.A03(parcel, readInt11);
                    } else if (c8 == 3) {
                        connectionResult = (ConnectionResult) AbstractC51512kL.A04(parcel, ConnectionResult.CREATOR, readInt11);
                    } else if (c8 != 4) {
                        z7 = AbstractC71805Yoi.A1Q(parcel, c8, 5, readInt11, z7);
                    } else {
                        z6 = AbstractC51512kL.A0E(parcel, readInt11);
                    }
                }
                AbstractC51512kL.A08(parcel, A0011);
                zav zavVar = new zav();
                zavVar.A00 = i20;
                zavVar.A01 = iBinder;
                zavVar.A02 = connectionResult;
                zavVar.A03 = z6;
                zavVar.A04 = z7;
                A01 = zavVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                int A0012 = AbstractC51512kL.A00(parcel);
                RootTelemetryConfiguration rootTelemetryConfiguration = null;
                int[] iArr3 = null;
                int[] iArr4 = null;
                boolean z8 = false;
                boolean z9 = false;
                int i21 = 0;
                while (parcel.dataPosition() < A0012) {
                    int readInt12 = parcel.readInt();
                    switch ((char) readInt12) {
                        case 1:
                            rootTelemetryConfiguration = (RootTelemetryConfiguration) AbstractC51512kL.A04(parcel, RootTelemetryConfiguration.CREATOR, readInt12);
                            break;
                        case 2:
                            z8 = AbstractC51512kL.A0E(parcel, readInt12);
                            break;
                        case 3:
                            z9 = AbstractC51512kL.A0E(parcel, readInt12);
                            break;
                        case 4:
                            iArr3 = AbstractC51512kL.A0G(parcel, readInt12);
                            break;
                        case 5:
                            i21 = AbstractC71804Yoh.A04(parcel, readInt12);
                            break;
                        case 6:
                            iArr4 = AbstractC51512kL.A0G(parcel, readInt12);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt12);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0012);
                ConnectionTelemetryConfiguration connectionTelemetryConfiguration = new ConnectionTelemetryConfiguration();
                connectionTelemetryConfiguration.A01 = rootTelemetryConfiguration;
                connectionTelemetryConfiguration.A02 = z8;
                connectionTelemetryConfiguration.A03 = z9;
                connectionTelemetryConfiguration.A04 = iArr3;
                connectionTelemetryConfiguration.A00 = i21;
                connectionTelemetryConfiguration.A05 = iArr4;
                A01 = connectionTelemetryConfiguration;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                int A0013 = AbstractC51512kL.A00(parcel);
                ArrayList arrayList3 = null;
                String str7 = null;
                String str8 = null;
                boolean z10 = false;
                while (parcel.dataPosition() < A0013) {
                    int readInt13 = parcel.readInt();
                    char c9 = (char) readInt13;
                    if (c9 == 1) {
                        arrayList3 = AbstractC51512kL.A07(parcel, Feature.CREATOR, readInt13);
                    } else if (c9 == 2) {
                        z10 = AbstractC51512kL.A0E(parcel, readInt13);
                    } else if (c9 != 3) {
                        str8 = AbstractC71805Yoi.A0b(parcel, str8, c9, 4, readInt13);
                    } else {
                        str7 = AbstractC51512kL.A05(parcel, readInt13);
                    }
                }
                AbstractC51512kL.A08(parcel, A0013);
                ApiFeatureRequest apiFeatureRequest = new ApiFeatureRequest();
                AbstractC31711kD.A02(arrayList3);
                apiFeatureRequest.A02 = arrayList3;
                apiFeatureRequest.A03 = z10;
                apiFeatureRequest.A00 = str7;
                apiFeatureRequest.A01 = str8;
                A01 = apiFeatureRequest;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                int A0014 = AbstractC51512kL.A00(parcel);
                boolean z11 = false;
                int i22 = 0;
                while (parcel.dataPosition() < A0014) {
                    int readInt14 = parcel.readInt();
                    char c10 = (char) readInt14;
                    if (c10 == 1) {
                        z11 = AbstractC51512kL.A0E(parcel, readInt14);
                    } else if (c10 != 2) {
                        AbstractC51512kL.A09(parcel, readInt14);
                    } else {
                        i22 = AbstractC71804Yoh.A04(parcel, readInt14);
                    }
                }
                AbstractC51512kL.A08(parcel, A0014);
                ModuleAvailabilityResponse moduleAvailabilityResponse = new ModuleAvailabilityResponse();
                moduleAvailabilityResponse.A01 = z11;
                moduleAvailabilityResponse.A00 = i22;
                A01 = moduleAvailabilityResponse;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                int A0015 = AbstractC51512kL.A00(parcel);
                PendingIntent pendingIntent = null;
                while (parcel.dataPosition() < A0015) {
                    pendingIntent = AbstractC71806Yoj.A06(pendingIntent, parcel);
                }
                AbstractC51512kL.A08(parcel, A0015);
                ModuleInstallIntentResponse moduleInstallIntentResponse = new ModuleInstallIntentResponse();
                moduleInstallIntentResponse.A00 = pendingIntent;
                A01 = moduleInstallIntentResponse;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                int A0016 = AbstractC51512kL.A00(parcel);
                int i23 = 0;
                boolean z12 = false;
                while (parcel.dataPosition() < A0016) {
                    int readInt15 = parcel.readInt();
                    char c11 = (char) readInt15;
                    if (c11 != 1) {
                        z12 = AbstractC71805Yoi.A1Q(parcel, c11, 2, readInt15, z12);
                    } else {
                        i23 = AbstractC71804Yoh.A04(parcel, readInt15);
                    }
                }
                AbstractC51512kL.A08(parcel, A0016);
                ModuleInstallResponse moduleInstallResponse = new ModuleInstallResponse();
                moduleInstallResponse.A00 = i23;
                moduleInstallResponse.A01 = z12;
                A01 = moduleInstallResponse;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                try {
                    A01 = Transport.A00(parcel.readString());
                    synchronized (C0CV.A00) {
                    }
                } catch (C73698Zxu e) {
                    RuntimeException A0Z = AnonymousClass001.A0Z(e);
                    synchronized (C0CV.A00) {
                        throw A0Z;
                    }
                }
                break;
            case 18:
                try {
                    A01 = Attachment.A00(parcel.readString());
                    synchronized (C0CV.A00) {
                    }
                } catch (C73699Zxv e2) {
                    RuntimeException A0Z2 = AnonymousClass001.A0Z(e2);
                    synchronized (C0CV.A00) {
                        throw A0Z2;
                    }
                }
                break;
            case 19:
                int A0017 = AbstractC51512kL.A00(parcel);
                boolean z13 = false;
                while (parcel.dataPosition() < A0017) {
                    z13 = AbstractC71806Yoj.A0p(parcel, z13);
                }
                AbstractC51512kL.A08(parcel, A0017);
                zzz zzzVar = new zzz();
                zzzVar.A00 = AbstractC213619x.A1a(z13);
                A01 = zzzVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                int A0018 = AbstractC51512kL.A00(parcel);
                long j5 = 0;
                while (parcel.dataPosition() < A0018) {
                    int readInt16 = parcel.readInt();
                    if (((char) readInt16) != 1) {
                        AbstractC51512kL.A09(parcel, readInt16);
                    } else {
                        j5 = AbstractC71804Yoh.A0D(parcel, readInt16);
                    }
                }
                AbstractC51512kL.A08(parcel, A0018);
                zzab zzabVar = new zzab();
                zzabVar.A00 = Long.valueOf(j5).longValue();
                A01 = zzabVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                int A0019 = AbstractC51512kL.A00(parcel);
                boolean z14 = false;
                while (parcel.dataPosition() < A0019) {
                    z14 = AbstractC71806Yoj.A0p(parcel, z14);
                }
                AbstractC51512kL.A08(parcel, A0019);
                zzad zzadVar = new zzad();
                zzadVar.A00 = AbstractC213619x.A1a(z14);
                A01 = zzadVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                int A0020 = AbstractC51512kL.A00(parcel);
                boolean z15 = false;
                while (parcel.dataPosition() < A0020) {
                    z15 = AbstractC71806Yoj.A0p(parcel, z15);
                }
                AbstractC51512kL.A08(parcel, A0020);
                GoogleThirdPartyPaymentExtension googleThirdPartyPaymentExtension = new GoogleThirdPartyPaymentExtension();
                googleThirdPartyPaymentExtension.A00 = z15;
                A01 = googleThirdPartyPaymentExtension;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                int A0021 = AbstractC51512kL.A00(parcel);
                String str9 = null;
                while (parcel.dataPosition() < A0021) {
                    int readInt17 = parcel.readInt();
                    str9 = AbstractC71805Yoi.A0b(parcel, str9, (char) readInt17, 1, readInt17);
                }
                AbstractC51512kL.A08(parcel, A0021);
                zzag zzagVar = new zzag();
                AbstractC31711kD.A02(str9);
                zzagVar.A00 = str9;
                A01 = zzagVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                int A0022 = AbstractC51512kL.A00(parcel);
                byte[] bArr3 = null;
                byte[] bArr4 = null;
                byte[] bArr5 = null;
                int i24 = 0;
                while (parcel.dataPosition() < A0022) {
                    int readInt18 = parcel.readInt();
                    char c12 = (char) readInt18;
                    if (c12 == 1) {
                        bArr3 = AbstractC51512kL.A0F(parcel, readInt18);
                    } else if (c12 == 2) {
                        bArr4 = AbstractC51512kL.A0F(parcel, readInt18);
                    } else if (c12 != 3) {
                        i24 = AbstractC71806Yoj.A02(parcel, c12, readInt18, i24);
                    } else {
                        bArr5 = AbstractC51512kL.A0F(parcel, readInt18);
                    }
                }
                AbstractC51512kL.A08(parcel, A0022);
                ZWO A013 = bArr3 == null ? null : AbstractC78958bdp.A01(bArr3, bArr3.length);
                ZWO A014 = bArr4 == null ? null : AbstractC78958bdp.A01(bArr4, bArr4.length);
                ZWO A015 = bArr5 != null ? AbstractC78958bdp.A01(bArr5, bArr5.length) : null;
                zzai zzaiVar = new zzai();
                zzaiVar.A01 = A013;
                zzaiVar.A02 = A014;
                zzaiVar.A03 = A015;
                zzaiVar.A00 = i24;
                A01 = zzaiVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                int A0023 = AbstractC51512kL.A00(parcel);
                byte[][] bArr6 = null;
                while (parcel.dataPosition() < A0023) {
                    int readInt19 = parcel.readInt();
                    if (((char) readInt19) != 1) {
                        AbstractC51512kL.A09(parcel, readInt19);
                    } else {
                        bArr6 = AbstractC51512kL.A0J(parcel, readInt19);
                    }
                }
                AbstractC51512kL.A08(parcel, A0023);
                A01 = new zzak(bArr6);
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                int A0024 = AbstractC51512kL.A00(parcel);
                PublicKeyCredentialRpEntity publicKeyCredentialRpEntity = null;
                PublicKeyCredentialUserEntity publicKeyCredentialUserEntity = null;
                byte[] bArr7 = null;
                ArrayList arrayList4 = null;
                Double d = null;
                ArrayList arrayList5 = null;
                AuthenticatorSelectionCriteria authenticatorSelectionCriteria = null;
                Integer num = null;
                TokenBinding tokenBinding = null;
                String str10 = null;
                AuthenticationExtensions authenticationExtensions = null;
                String str11 = null;
                ResultReceiver resultReceiver = null;
                while (parcel.dataPosition() < A0024) {
                    int readInt20 = parcel.readInt();
                    switch ((char) readInt20) {
                        case 2:
                            publicKeyCredentialRpEntity = (PublicKeyCredentialRpEntity) AbstractC51512kL.A04(parcel, PublicKeyCredentialRpEntity.CREATOR, readInt20);
                            break;
                        case 3:
                            publicKeyCredentialUserEntity = (PublicKeyCredentialUserEntity) AbstractC51512kL.A04(parcel, PublicKeyCredentialUserEntity.CREATOR, readInt20);
                            break;
                        case 4:
                            bArr7 = AbstractC51512kL.A0F(parcel, readInt20);
                            break;
                        case 5:
                            arrayList4 = AbstractC51512kL.A07(parcel, PublicKeyCredentialParameters.CREATOR, readInt20);
                            break;
                        case 6:
                            int A016 = AbstractC51512kL.A01(parcel, readInt20);
                            if (A016 == 0) {
                                d = null;
                                break;
                            } else {
                                AbstractC51512kL.A0C(parcel, A016, 8);
                                d = Double.valueOf(parcel.readDouble());
                                break;
                            }
                        case 7:
                            arrayList5 = AbstractC51512kL.A07(parcel, PublicKeyCredentialDescriptor.CREATOR, readInt20);
                            break;
                        case '\b':
                            authenticatorSelectionCriteria = (AuthenticatorSelectionCriteria) AbstractC51512kL.A04(parcel, AuthenticatorSelectionCriteria.CREATOR, readInt20);
                            break;
                        case '\t':
                            int A017 = AbstractC51512kL.A01(parcel, readInt20);
                            if (A017 == 0) {
                                num = null;
                                break;
                            } else {
                                AbstractC51512kL.A0C(parcel, A017, 4);
                                num = AbstractC23095Bad.A0s(parcel);
                                break;
                            }
                        case '\n':
                            tokenBinding = (TokenBinding) AbstractC51512kL.A04(parcel, TokenBinding.CREATOR, readInt20);
                            break;
                        case 11:
                            str10 = AbstractC51512kL.A05(parcel, readInt20);
                            break;
                        case '\f':
                            authenticationExtensions = (AuthenticationExtensions) AbstractC51512kL.A04(parcel, AuthenticationExtensions.CREATOR, readInt20);
                            break;
                        case '\r':
                            str11 = AbstractC51512kL.A05(parcel, readInt20);
                            break;
                        case 14:
                            resultReceiver = (ResultReceiver) AbstractC51512kL.A04(parcel, ResultReceiver.CREATOR, readInt20);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt20);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0024);
                A01 = new PublicKeyCredentialCreationOptions(resultReceiver, authenticationExtensions, authenticatorSelectionCriteria, publicKeyCredentialRpEntity, publicKeyCredentialUserEntity, tokenBinding, d, num, str10, str11, arrayList4, arrayList5, bArr7);
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                int A0025 = AbstractC51512kL.A00(parcel);
                String str12 = null;
                String str13 = null;
                byte[] bArr8 = null;
                AuthenticatorAttestationResponse authenticatorAttestationResponse = null;
                AuthenticatorAssertionResponse authenticatorAssertionResponse = null;
                AuthenticatorErrorResponse authenticatorErrorResponse = null;
                AuthenticationExtensionsClientOutputs authenticationExtensionsClientOutputs = null;
                String str14 = null;
                while (parcel.dataPosition() < A0025) {
                    int readInt21 = parcel.readInt();
                    switch ((char) readInt21) {
                        case 1:
                            str12 = AbstractC51512kL.A05(parcel, readInt21);
                            break;
                        case 2:
                            str13 = AbstractC51512kL.A05(parcel, readInt21);
                            break;
                        case 3:
                            bArr8 = AbstractC51512kL.A0F(parcel, readInt21);
                            break;
                        case 4:
                            authenticatorAttestationResponse = (AuthenticatorAttestationResponse) AbstractC51512kL.A04(parcel, AuthenticatorAttestationResponse.CREATOR, readInt21);
                            break;
                        case 5:
                            authenticatorAssertionResponse = (AuthenticatorAssertionResponse) AbstractC51512kL.A04(parcel, AuthenticatorAssertionResponse.CREATOR, readInt21);
                            break;
                        case 6:
                            authenticatorErrorResponse = (AuthenticatorErrorResponse) AbstractC51512kL.A04(parcel, AuthenticatorErrorResponse.CREATOR, readInt21);
                            break;
                        case 7:
                            authenticationExtensionsClientOutputs = (AuthenticationExtensionsClientOutputs) AbstractC51512kL.A04(parcel, AuthenticationExtensionsClientOutputs.CREATOR, readInt21);
                            break;
                        case '\b':
                            str14 = AbstractC51512kL.A05(parcel, readInt21);
                            break;
                        case '\t':
                            AbstractC51512kL.A05(parcel, readInt21);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt21);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0025);
                ZWO A018 = bArr8 == null ? null : AbstractC78958bdp.A01(bArr8, bArr8.length);
                PublicKeyCredential publicKeyCredential = new PublicKeyCredential();
                boolean z16 = true;
                if (authenticatorAttestationResponse == null) {
                    if (authenticatorAssertionResponse == null) {
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                int A0026 = AbstractC51512kL.A00(parcel);
                String str15 = null;
                byte[] bArr9 = null;
                ArrayList arrayList6 = null;
                while (parcel.dataPosition() < A0026) {
                    int readInt22 = parcel.readInt();
                    char c13 = (char) readInt22;
                    if (c13 == 2) {
                        str15 = AbstractC51512kL.A05(parcel, readInt22);
                    } else if (c13 == 3) {
                        bArr9 = AbstractC51512kL.A0F(parcel, readInt22);
                    } else if (c13 != 4) {
                        AbstractC51512kL.A09(parcel, readInt22);
                    } else {
                        arrayList6 = AbstractC51512kL.A07(parcel, Transport.CREATOR, readInt22);
                    }
                }
                AbstractC51512kL.A08(parcel, A0026);
                A01 = new PublicKeyCredentialDescriptor(str15, bArr9, arrayList6);
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                int A0027 = AbstractC51512kL.A00(parcel);
                String str16 = null;
                Integer num2 = null;
                while (parcel.dataPosition() < A0027) {
                    int readInt23 = parcel.readInt();
                    char c14 = (char) readInt23;
                    if (c14 == 2) {
                        str16 = AbstractC51512kL.A05(parcel, readInt23);
                    } else if (c14 != 3) {
                        AbstractC51512kL.A09(parcel, readInt23);
                    } else {
                        int A019 = AbstractC51512kL.A01(parcel, readInt23);
                        if (A019 == 0) {
                            num2 = null;
                        } else {
                            AbstractC51512kL.A0C(parcel, A019, 4);
                            num2 = AbstractC23095Bad.A0s(parcel);
                        }
                    }
                }
                AbstractC51512kL.A08(parcel, A0027);
                A01 = new PublicKeyCredentialParameters(str16, num2.intValue());
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                int A0028 = AbstractC51512kL.A00(parcel);
                byte[] bArr10 = null;
                Double d2 = null;
                String str17 = null;
                ArrayList arrayList7 = null;
                Integer num3 = null;
                TokenBinding tokenBinding2 = null;
                String str18 = null;
                AuthenticationExtensions authenticationExtensions2 = null;
                Long l2 = null;
                String str19 = null;
                ResultReceiver resultReceiver2 = null;
                while (parcel.dataPosition() < A0028) {
                    int readInt24 = parcel.readInt();
                    switch ((char) readInt24) {
                        case 2:
                            bArr10 = AbstractC51512kL.A0F(parcel, readInt24);
                            break;
                        case 3:
                            int A0110 = AbstractC51512kL.A01(parcel, readInt24);
                            if (A0110 == 0) {
                                d2 = null;
                                break;
                            } else {
                                AbstractC51512kL.A0C(parcel, A0110, 8);
                                d2 = Double.valueOf(parcel.readDouble());
                                break;
                            }
                        case 4:
                            str17 = AbstractC51512kL.A05(parcel, readInt24);
                            break;
                        case 5:
                            arrayList7 = AbstractC51512kL.A07(parcel, PublicKeyCredentialDescriptor.CREATOR, readInt24);
                            break;
                        case 6:
                            int A0111 = AbstractC51512kL.A01(parcel, readInt24);
                            if (A0111 == 0) {
                                num3 = null;
                                break;
                            } else {
                                AbstractC51512kL.A0C(parcel, A0111, 4);
                                num3 = AbstractC23095Bad.A0s(parcel);
                                break;
                            }
                        case 7:
                            tokenBinding2 = (TokenBinding) AbstractC51512kL.A04(parcel, TokenBinding.CREATOR, readInt24);
                            break;
                        case '\b':
                            str18 = AbstractC51512kL.A05(parcel, readInt24);
                            break;
                        case '\t':
                            authenticationExtensions2 = (AuthenticationExtensions) AbstractC51512kL.A04(parcel, AuthenticationExtensions.CREATOR, readInt24);
                            break;
                        case '\n':
                            int A0112 = AbstractC51512kL.A01(parcel, readInt24);
                            if (A0112 == 0) {
                                l2 = null;
                                break;
                            } else {
                                AbstractC51512kL.A0C(parcel, A0112, 8);
                                l2 = AbstractC213619x.A0O(parcel);
                                break;
                            }
                        case 11:
                            str19 = AbstractC51512kL.A05(parcel, readInt24);
                            break;
                        case '\f':
                            resultReceiver2 = (ResultReceiver) AbstractC51512kL.A04(parcel, ResultReceiver.CREATOR, readInt24);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt24);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0028);
                A01 = new PublicKeyCredentialRequestOptions();
                A01.A00 = resultReceiver2;
                if (str19 != null) {
                    C78108bOy.A01.A00.GsM();
                    C76188aip.A0A.GsM();
                    throw C0PS.createAndThrow();
                }
                AbstractC31711kD.A02(bArr10);
                A01.A09 = bArr10;
                A01.A04 = d2;
                AbstractC31711kD.A02(str17);
                A01.A07 = str17;
                A01.A08 = arrayList7;
                A01.A05 = num3;
                A01.A02 = tokenBinding2;
                A01.A06 = l2;
                if (str18 != null) {
                    try {
                        A01.A03 = UserVerificationRequirement.A00(str18);
                    } catch (C73706Zy2 e3) {
                        throw new IllegalArgumentException(e3);
                    }
                }
                A01.A01 = authenticationExtensions2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                int A0029 = AbstractC51512kL.A00(parcel);
                String str20 = null;
                String str21 = null;
                String str22 = null;
                while (parcel.dataPosition() < A0029) {
                    int readInt25 = parcel.readInt();
                    char c15 = (char) readInt25;
                    if (c15 == 2) {
                        str20 = AbstractC51512kL.A05(parcel, readInt25);
                    } else if (c15 != 3) {
                        str22 = AbstractC71805Yoi.A0b(parcel, str22, c15, 4, readInt25);
                    } else {
                        str21 = AbstractC51512kL.A05(parcel, readInt25);
                    }
                }
                AbstractC51512kL.A08(parcel, A0029);
                A01 = new PublicKeyCredentialRpEntity(str20, str21, str22);
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                try {
                    A01 = PublicKeyCredentialType.A00(parcel.readString());
                    synchronized (C0CV.A00) {
                    }
                } catch (C73703Zxz e4) {
                    RuntimeException A0Z3 = AnonymousClass001.A0Z(e4);
                    synchronized (C0CV.A00) {
                        throw A0Z3;
                    }
                }
                break;
            case 33:
                int A0030 = AbstractC51512kL.A00(parcel);
                byte[] bArr11 = null;
                String str23 = null;
                String str24 = null;
                String str25 = null;
                while (parcel.dataPosition() < A0030) {
                    int readInt26 = parcel.readInt();
                    char c16 = (char) readInt26;
                    if (c16 == 2) {
                        bArr11 = AbstractC51512kL.A0F(parcel, readInt26);
                    } else if (c16 == 3) {
                        str23 = AbstractC51512kL.A05(parcel, readInt26);
                    } else if (c16 != 4) {
                        str25 = AbstractC71805Yoi.A0b(parcel, str25, c16, 5, readInt26);
                    } else {
                        str24 = AbstractC51512kL.A05(parcel, readInt26);
                    }
                }
                AbstractC51512kL.A08(parcel, A0030);
                A01 = new PublicKeyCredentialUserEntity(bArr11, str23, str24, str25);
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                String readString = parcel.readString();
                if (readString == null) {
                    readString = "";
                }
                try {
                    A01 = ResidentKeyRequirement.A00(readString);
                    synchronized (C0CV.A00) {
                    }
                } catch (C73704Zy0 e5) {
                    RuntimeException A0Z4 = AnonymousClass001.A0Z(e5);
                    synchronized (C0CV.A00) {
                        throw A0Z4;
                    }
                }
                break;
            case 35:
                int A0031 = AbstractC51512kL.A00(parcel);
                String str26 = null;
                while (parcel.dataPosition() < A0031) {
                    int readInt27 = parcel.readInt();
                    str26 = AbstractC71805Yoi.A0b(parcel, str26, (char) readInt27, 1, readInt27);
                }
                AbstractC51512kL.A08(parcel, A0031);
                zzaw zzawVar = new zzaw();
                zzawVar.A00 = str26;
                A01 = zzawVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                try {
                    A01 = TokenBinding.TokenBindingStatus.A00(parcel.readString());
                    synchronized (C0CV.A00) {
                    }
                } catch (C73705Zy1 e6) {
                    RuntimeException A0Z5 = AnonymousClass001.A0Z(e6);
                    synchronized (C0CV.A00) {
                        throw A0Z5;
                    }
                }
                break;
            case 37:
                int A0032 = AbstractC51512kL.A00(parcel);
                String str27 = null;
                String str28 = null;
                while (parcel.dataPosition() < A0032) {
                    int readInt28 = parcel.readInt();
                    char c17 = (char) readInt28;
                    if (c17 != 2) {
                        str28 = AbstractC71805Yoi.A0b(parcel, str28, c17, 3, readInt28);
                    } else {
                        str27 = AbstractC51512kL.A05(parcel, readInt28);
                    }
                }
                AbstractC51512kL.A08(parcel, A0032);
                A01 = new TokenBinding(str27, str28);
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                try {
                    A01 = AttestationConveyancePreference.A00(parcel.readString());
                    synchronized (C0CV.A00) {
                    }
                } catch (C73700Zxw e7) {
                    RuntimeException A0Z6 = AnonymousClass001.A0Z(e7);
                    synchronized (C0CV.A00) {
                        throw A0Z6;
                    }
                }
                break;
            case 39:
                int A0033 = AbstractC51512kL.A00(parcel);
                boolean z17 = false;
                while (parcel.dataPosition() < A0033) {
                    z17 = AbstractC71806Yoj.A0p(parcel, z17);
                }
                AbstractC51512kL.A08(parcel, A0033);
                UserVerificationMethodExtension userVerificationMethodExtension = new UserVerificationMethodExtension();
                userVerificationMethodExtension.A00 = z17;
                A01 = userVerificationMethodExtension;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                try {
                    A01 = UserVerificationRequirement.A00(parcel.readString());
                    synchronized (C0CV.A00) {
                    }
                } catch (C73706Zy2 e8) {
                    RuntimeException A0Z7 = AnonymousClass001.A0Z(e8);
                    synchronized (C0CV.A00) {
                        throw A0Z7;
                    }
                }
                break;
            case 41:
                int A0034 = AbstractC51512kL.A00(parcel);
                ArrayList arrayList8 = null;
                while (parcel.dataPosition() < A0034) {
                    int readInt29 = parcel.readInt();
                    if (((char) readInt29) != 1) {
                        AbstractC51512kL.A09(parcel, readInt29);
                    } else {
                        arrayList8 = AbstractC51512kL.A07(parcel, UvmEntry.CREATOR, readInt29);
                    }
                }
                AbstractC51512kL.A08(parcel, A0034);
                UvmEntries uvmEntries = new UvmEntries();
                uvmEntries.A00 = arrayList8;
                A01 = uvmEntries;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                int A0035 = AbstractC51512kL.A00(parcel);
                int i25 = 0;
                short s = 0;
                short s2 = 0;
                while (parcel.dataPosition() < A0035) {
                    int readInt30 = parcel.readInt();
                    char c18 = (char) readInt30;
                    if (c18 == 1) {
                        i25 = AbstractC71804Yoh.A04(parcel, readInt30);
                    } else if (c18 == 2) {
                        s = (short) AbstractC71804Yoh.A04(parcel, readInt30);
                    } else if (c18 != 3) {
                        AbstractC51512kL.A09(parcel, readInt30);
                    } else {
                        s2 = (short) AbstractC71804Yoh.A04(parcel, readInt30);
                    }
                }
                AbstractC51512kL.A08(parcel, A0035);
                UvmEntry uvmEntry = new UvmEntry();
                uvmEntry.A00 = i25;
                uvmEntry.A01 = s;
                uvmEntry.A02 = s2;
                A01 = uvmEntry;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 43:
                int A0036 = AbstractC51512kL.A00(parcel);
                UvmEntries uvmEntries2 = null;
                zzf zzfVar = null;
                AuthenticationExtensionsCredPropsOutputs authenticationExtensionsCredPropsOutputs = null;
                zzh zzhVar = null;
                String str29 = null;
                while (parcel.dataPosition() < A0036) {
                    int readInt31 = parcel.readInt();
                    char c19 = (char) readInt31;
                    if (c19 == 1) {
                        uvmEntries2 = (UvmEntries) AbstractC51512kL.A04(parcel, UvmEntries.CREATOR, readInt31);
                    } else if (c19 == 2) {
                        zzfVar = (zzf) AbstractC51512kL.A04(parcel, zzf.CREATOR, readInt31);
                    } else if (c19 == 3) {
                        authenticationExtensionsCredPropsOutputs = (AuthenticationExtensionsCredPropsOutputs) AbstractC51512kL.A04(parcel, AuthenticationExtensionsCredPropsOutputs.CREATOR, readInt31);
                    } else if (c19 != 4) {
                        str29 = AbstractC71805Yoi.A0b(parcel, str29, c19, 5, readInt31);
                    } else {
                        zzhVar = (zzh) AbstractC51512kL.A04(parcel, zzh.CREATOR, readInt31);
                    }
                }
                AbstractC51512kL.A08(parcel, A0036);
                AuthenticationExtensionsClientOutputs authenticationExtensionsClientOutputs2 = new AuthenticationExtensionsClientOutputs();
                authenticationExtensionsClientOutputs2.A01 = uvmEntries2;
                authenticationExtensionsClientOutputs2.A02 = zzfVar;
                authenticationExtensionsClientOutputs2.A00 = authenticationExtensionsCredPropsOutputs;
                authenticationExtensionsClientOutputs2.A03 = zzhVar;
                authenticationExtensionsClientOutputs2.A04 = str29;
                A01 = authenticationExtensionsClientOutputs2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 44:
                int A0037 = AbstractC51512kL.A00(parcel);
                FidoAppIdExtension fidoAppIdExtension = null;
                zzs zzsVar = null;
                UserVerificationMethodExtension userVerificationMethodExtension2 = null;
                zzz zzzVar2 = null;
                zzab zzabVar2 = null;
                zzad zzadVar2 = null;
                zzu zzuVar = null;
                zzag zzagVar2 = null;
                GoogleThirdPartyPaymentExtension googleThirdPartyPaymentExtension2 = null;
                zzak zzakVar = null;
                zzaw zzawVar2 = null;
                zzai zzaiVar2 = null;
                while (parcel.dataPosition() < A0037) {
                    int readInt32 = parcel.readInt();
                    switch ((char) readInt32) {
                        case 2:
                            fidoAppIdExtension = (FidoAppIdExtension) AbstractC51512kL.A04(parcel, FidoAppIdExtension.CREATOR, readInt32);
                            break;
                        case 3:
                            zzsVar = (zzs) AbstractC51512kL.A04(parcel, zzs.CREATOR, readInt32);
                            break;
                        case 4:
                            userVerificationMethodExtension2 = (UserVerificationMethodExtension) AbstractC51512kL.A04(parcel, UserVerificationMethodExtension.CREATOR, readInt32);
                            break;
                        case 5:
                            zzzVar2 = (zzz) AbstractC51512kL.A04(parcel, zzz.CREATOR, readInt32);
                            break;
                        case 6:
                            zzabVar2 = (zzab) AbstractC51512kL.A04(parcel, zzab.CREATOR, readInt32);
                            break;
                        case 7:
                            zzadVar2 = (zzad) AbstractC51512kL.A04(parcel, zzad.CREATOR, readInt32);
                            break;
                        case '\b':
                            zzuVar = (zzu) AbstractC51512kL.A04(parcel, zzu.CREATOR, readInt32);
                            break;
                        case '\t':
                            zzagVar2 = (zzag) AbstractC51512kL.A04(parcel, zzag.CREATOR, readInt32);
                            break;
                        case '\n':
                            googleThirdPartyPaymentExtension2 = (GoogleThirdPartyPaymentExtension) AbstractC51512kL.A04(parcel, GoogleThirdPartyPaymentExtension.CREATOR, readInt32);
                            break;
                        case 11:
                            zzakVar = (zzak) AbstractC51512kL.A04(parcel, zzak.CREATOR, readInt32);
                            break;
                        case '\f':
                            zzawVar2 = (zzaw) AbstractC51512kL.A04(parcel, zzaw.CREATOR, readInt32);
                            break;
                        case '\r':
                            zzaiVar2 = (zzai) AbstractC51512kL.A04(parcel, zzai.CREATOR, readInt32);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt32);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0037);
                A01 = new AuthenticationExtensions();
                A01.A00 = fidoAppIdExtension;
                A01.A02 = userVerificationMethodExtension2;
                A01.A09 = zzsVar;
                A01.A0B = zzzVar2;
                A01.A03 = zzabVar2;
                A01.A04 = zzadVar2;
                A01.A0A = zzuVar;
                A01.A05 = zzagVar2;
                A01.A01 = googleThirdPartyPaymentExtension2;
                A01.A07 = zzakVar;
                A01.A08 = zzawVar2;
                A01.A06 = zzaiVar2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 45:
                int A0038 = AbstractC51512kL.A00(parcel);
                boolean z18 = false;
                while (parcel.dataPosition() < A0038) {
                    z18 = AbstractC71806Yoj.A0p(parcel, z18);
                }
                AbstractC51512kL.A08(parcel, A0038);
                AuthenticationExtensionsCredPropsOutputs authenticationExtensionsCredPropsOutputs2 = new AuthenticationExtensionsCredPropsOutputs();
                authenticationExtensionsCredPropsOutputs2.A00 = z18;
                A01 = authenticationExtensionsCredPropsOutputs2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 46:
                int A0039 = AbstractC51512kL.A00(parcel);
                byte[] bArr12 = null;
                byte[] bArr13 = null;
                while (parcel.dataPosition() < A0039) {
                    int readInt33 = parcel.readInt();
                    char c20 = (char) readInt33;
                    if (c20 == 1) {
                        bArr12 = AbstractC51512kL.A0F(parcel, readInt33);
                    } else if (c20 != 2) {
                        AbstractC51512kL.A09(parcel, readInt33);
                    } else {
                        bArr13 = AbstractC51512kL.A0F(parcel, readInt33);
                    }
                }
                AbstractC51512kL.A08(parcel, A0039);
                ZWO A0113 = bArr12 == null ? null : AbstractC78958bdp.A01(bArr12, bArr12.length);
                ZWO A0114 = bArr13 != null ? AbstractC78958bdp.A01(bArr13, bArr13.length) : null;
                zzf zzfVar2 = new zzf();
                zzfVar2.A00 = A0113;
                zzfVar2.A01 = A0114;
                A01 = zzfVar2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 47:
                int A0040 = AbstractC51512kL.A00(parcel);
                byte[] bArr14 = null;
                boolean z19 = false;
                while (parcel.dataPosition() < A0040) {
                    int readInt34 = parcel.readInt();
                    char c21 = (char) readInt34;
                    if (c21 == 1) {
                        z19 = AbstractC51512kL.A0E(parcel, readInt34);
                    } else if (c21 != 2) {
                        AbstractC51512kL.A09(parcel, readInt34);
                    } else {
                        bArr14 = AbstractC51512kL.A0F(parcel, readInt34);
                    }
                }
                AbstractC51512kL.A08(parcel, A0040);
                ZWO A0115 = bArr14 != null ? AbstractC78958bdp.A01(bArr14, bArr14.length) : null;
                zzh zzhVar2 = new zzh();
                zzhVar2.A01 = z19;
                zzhVar2.A00 = A0115;
                A01 = zzhVar2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 48:
                int A0041 = AbstractC51512kL.A00(parcel);
                byte[] bArr15 = null;
                byte[] bArr16 = null;
                byte[] bArr17 = null;
                byte[] bArr18 = null;
                byte[] bArr19 = null;
                while (parcel.dataPosition() < A0041) {
                    int readInt35 = parcel.readInt();
                    char c22 = (char) readInt35;
                    if (c22 == 2) {
                        bArr15 = AbstractC51512kL.A0F(parcel, readInt35);
                    } else if (c22 == 3) {
                        bArr16 = AbstractC51512kL.A0F(parcel, readInt35);
                    } else if (c22 == 4) {
                        bArr17 = AbstractC51512kL.A0F(parcel, readInt35);
                    } else if (c22 == 5) {
                        bArr18 = AbstractC51512kL.A0F(parcel, readInt35);
                    } else if (c22 != 6) {
                        AbstractC51512kL.A09(parcel, readInt35);
                    } else {
                        bArr19 = AbstractC51512kL.A0F(parcel, readInt35);
                    }
                }
                AbstractC51512kL.A08(parcel, A0041);
                ZWO A0T = AbstractC71804Yoh.A0T(bArr15);
                ZWO A0T2 = AbstractC71804Yoh.A0T(bArr16);
                ZWO A0T3 = AbstractC71804Yoh.A0T(bArr17);
                ZWO A0T4 = AbstractC71804Yoh.A0T(bArr18);
                ZWO A0116 = bArr19 == null ? null : AbstractC78958bdp.A01(bArr19, bArr19.length);
                AuthenticatorAssertionResponse authenticatorAssertionResponse2 = new AuthenticatorAssertionResponse();
                AbstractC31711kD.A02(A0T);
                authenticatorAssertionResponse2.A00 = A0T;
                AbstractC31711kD.A02(A0T2);
                authenticatorAssertionResponse2.A01 = A0T2;
                AbstractC31711kD.A02(A0T3);
                authenticatorAssertionResponse2.A02 = A0T3;
                AbstractC31711kD.A02(A0T4);
                authenticatorAssertionResponse2.A03 = A0T4;
                authenticatorAssertionResponse2.A04 = A0116;
                A01 = authenticatorAssertionResponse2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 49:
                int A0042 = AbstractC51512kL.A00(parcel);
                byte[] bArr20 = null;
                byte[] bArr21 = null;
                byte[] bArr22 = null;
                String[] strArr4 = null;
                while (parcel.dataPosition() < A0042) {
                    int readInt36 = parcel.readInt();
                    char c23 = (char) readInt36;
                    if (c23 == 2) {
                        bArr20 = AbstractC51512kL.A0F(parcel, readInt36);
                    } else if (c23 == 3) {
                        bArr21 = AbstractC51512kL.A0F(parcel, readInt36);
                    } else if (c23 == 4) {
                        bArr22 = AbstractC51512kL.A0F(parcel, readInt36);
                    } else if (c23 != 5) {
                        AbstractC51512kL.A09(parcel, readInt36);
                    } else {
                        strArr4 = AbstractC51512kL.A0I(parcel, readInt36);
                    }
                }
                AbstractC51512kL.A08(parcel, A0042);
                ZWO A0T5 = AbstractC71804Yoh.A0T(bArr20);
                ZWO A0T6 = AbstractC71804Yoh.A0T(bArr21);
                ZWO A0T7 = AbstractC71804Yoh.A0T(bArr22);
                AuthenticatorAttestationResponse authenticatorAttestationResponse2 = new AuthenticatorAttestationResponse();
                AbstractC31711kD.A02(A0T5);
                authenticatorAttestationResponse2.A00 = A0T5;
                AbstractC31711kD.A02(A0T6);
                authenticatorAttestationResponse2.A01 = A0T6;
                AbstractC31711kD.A02(A0T7);
                authenticatorAttestationResponse2.A02 = A0T7;
                AbstractC31711kD.A02(strArr4);
                authenticatorAttestationResponse2.A03 = strArr4;
                A01 = authenticatorAttestationResponse2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 50:
                int A0043 = AbstractC51512kL.A00(parcel);
                int i26 = 0;
                String str30 = null;
                int i27 = 0;
                while (parcel.dataPosition() < A0043) {
                    int readInt37 = parcel.readInt();
                    char c24 = (char) readInt37;
                    if (c24 == 2) {
                        i26 = AbstractC71804Yoh.A04(parcel, readInt37);
                    } else if (c24 != 3) {
                        i27 = AbstractC71806Yoj.A02(parcel, c24, readInt37, i27);
                    } else {
                        str30 = AbstractC51512kL.A05(parcel, readInt37);
                    }
                }
                AbstractC51512kL.A08(parcel, A0043);
                AuthenticatorErrorResponse authenticatorErrorResponse2 = new AuthenticatorErrorResponse();
                try {
                    for (ErrorCode errorCode : ErrorCode.values()) {
                        if (i26 == errorCode.zzb) {
                            authenticatorErrorResponse2.A01 = errorCode;
                            authenticatorErrorResponse2.A02 = str30;
                            authenticatorErrorResponse2.A00 = i27;
                            A01 = authenticatorErrorResponse2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            synchronized (C0CV.A00) {
                            }
                        }
                    }
                    throw new C73702Zxy(String.format(Locale.US, "Error code %d is not supported", AnonymousClass001.A1W(i26)));
                } catch (C73702Zxy e9) {
                    throw new IllegalArgumentException(e9);
                }
            case 51:
                int A0044 = AbstractC51512kL.A00(parcel);
                String str31 = null;
                Boolean bool = null;
                String str32 = null;
                String str33 = null;
                while (parcel.dataPosition() < A0044) {
                    int readInt38 = parcel.readInt();
                    char c25 = (char) readInt38;
                    if (c25 == 2) {
                        str31 = AbstractC51512kL.A05(parcel, readInt38);
                    } else if (c25 == 3) {
                        int A0117 = AbstractC51512kL.A01(parcel, readInt38);
                        if (A0117 == 0) {
                            bool = null;
                        } else {
                            AbstractC51512kL.A0C(parcel, A0117, 4);
                            bool = Boolean.valueOf(AbstractC213819z.A1U(parcel));
                        }
                    } else if (c25 != 4) {
                        str33 = AbstractC71805Yoi.A0b(parcel, str33, c25, 5, readInt38);
                    } else {
                        str32 = AbstractC51512kL.A05(parcel, readInt38);
                    }
                }
                AbstractC51512kL.A08(parcel, A0044);
                A01 = new AuthenticatorSelectionCriteria(str31, str32, bool, str33);
                synchronized (C0CV.A00) {
                }
                break;
            case 52:
                try {
                    A01 = COSEAlgorithmIdentifier.A00(parcel.readInt());
                    synchronized (C0CV.A00) {
                    }
                } catch (C73701Zxx e10) {
                    RuntimeException A0Z8 = AnonymousClass001.A0Z(e10);
                    synchronized (C0CV.A00) {
                        throw A0Z8;
                    }
                }
                break;
            case 53:
                int A0045 = AbstractC51512kL.A00(parcel);
                byte[] bArr23 = null;
                byte[] bArr24 = null;
                byte[] bArr25 = null;
                long j6 = 0;
                while (parcel.dataPosition() < A0045) {
                    int readInt39 = parcel.readInt();
                    char c26 = (char) readInt39;
                    if (c26 == 1) {
                        j6 = AbstractC71804Yoh.A0D(parcel, readInt39);
                    } else if (c26 == 2) {
                        bArr23 = AbstractC51512kL.A0F(parcel, readInt39);
                    } else if (c26 == 3) {
                        bArr24 = AbstractC51512kL.A0F(parcel, readInt39);
                    } else if (c26 != 4) {
                        AbstractC51512kL.A09(parcel, readInt39);
                    } else {
                        bArr25 = AbstractC51512kL.A0F(parcel, readInt39);
                    }
                }
                AbstractC51512kL.A08(parcel, A0045);
                A01 = new zzq(bArr23, bArr24, bArr25, j6);
                synchronized (C0CV.A00) {
                }
                break;
            case 54:
                int A0046 = AbstractC51512kL.A00(parcel);
                ArrayList arrayList9 = null;
                while (parcel.dataPosition() < A0046) {
                    int readInt40 = parcel.readInt();
                    if (((char) readInt40) != 1) {
                        AbstractC51512kL.A09(parcel, readInt40);
                    } else {
                        arrayList9 = AbstractC51512kL.A07(parcel, zzq.CREATOR, readInt40);
                    }
                }
                AbstractC51512kL.A08(parcel, A0046);
                zzs zzsVar2 = new zzs();
                AbstractC31711kD.A02(arrayList9);
                zzsVar2.A00 = arrayList9;
                A01 = zzsVar2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 55:
                int A0047 = AbstractC51512kL.A00(parcel);
                while (parcel.dataPosition() < A0047) {
                    int readInt41 = parcel.readInt();
                    if (((char) readInt41) != 1) {
                        AbstractC51512kL.A09(parcel, readInt41);
                    } else {
                        AbstractC51512kL.A0E(parcel, readInt41);
                    }
                }
                AbstractC51512kL.A08(parcel, A0047);
                A01 = new zzu();
                synchronized (C0CV.A00) {
                }
                break;
            case 56:
                int readInt42 = parcel.readInt();
                try {
                    ErrorCode[] values = ErrorCode.values();
                    int length3 = values.length;
                    for (int i28 = 0; i28 < length3; i28++) {
                        A01 = values[i28];
                        if (readInt42 == A01.zzb) {
                            synchronized (C0CV.A00) {
                            }
                        }
                    }
                    throw new C73702Zxy(String.format(Locale.US, "Error code %d is not supported", AnonymousClass001.A1W(readInt42)));
                } catch (C73702Zxy e11) {
                    IllegalArgumentException illegalArgumentException = new IllegalArgumentException(e11);
                    synchronized (C0CV.A00) {
                        throw illegalArgumentException;
                    }
                }
            case 57:
                int A0048 = AbstractC51512kL.A00(parcel);
                String str34 = null;
                while (parcel.dataPosition() < A0048) {
                    int readInt43 = parcel.readInt();
                    str34 = AbstractC71805Yoi.A0a(parcel, str34, (char) readInt43, readInt43);
                }
                AbstractC51512kL.A08(parcel, A0048);
                A01 = new FidoAppIdExtension();
                AbstractC31711kD.A02(str34);
                A01.A00 = str34;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 58:
                int A0049 = AbstractC51512kL.A00(parcel);
                boolean z20 = false;
                while (parcel.dataPosition() < A0049) {
                    z20 = AbstractC71806Yoj.A0p(parcel, z20);
                }
                AbstractC51512kL.A08(parcel, A0049);
                ClearCreationOptionsResponse clearCreationOptionsResponse = new ClearCreationOptionsResponse();
                clearCreationOptionsResponse.A00 = z20;
                A01 = clearCreationOptionsResponse;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 59:
                int A0050 = AbstractC51512kL.A00(parcel);
                while (parcel.dataPosition() < A0050) {
                    AbstractC51512kL.A09(parcel, parcel.readInt());
                }
                AbstractC51512kL.A08(parcel, A0050);
                A01 = new ClearCredentialStateResponse();
                synchronized (C0CV.A00) {
                }
                break;
            case 60:
                int A0051 = AbstractC51512kL.A00(parcel);
                boolean z21 = false;
                while (parcel.dataPosition() < A0051) {
                    z21 = AbstractC71806Yoj.A0p(parcel, z21);
                }
                AbstractC51512kL.A08(parcel, A0051);
                ClearExportResponse clearExportResponse = new ClearExportResponse();
                clearExportResponse.A00 = z21;
                A01 = clearExportResponse;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 61:
                int A0052 = AbstractC51512kL.A00(parcel);
                boolean z22 = false;
                while (parcel.dataPosition() < A0052) {
                    z22 = AbstractC71806Yoj.A0p(parcel, z22);
                }
                AbstractC51512kL.A08(parcel, A0052);
                ClearRegistryResponse clearRegistryResponse = new ClearRegistryResponse();
                clearRegistryResponse.A00 = z22;
                A01 = clearRegistryResponse;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 62:
                int A0053 = AbstractC51512kL.A00(parcel);
                PendingIntent pendingIntent2 = null;
                CreateCredentialResponse createCredentialResponse = null;
                while (parcel.dataPosition() < A0053) {
                    int readInt44 = parcel.readInt();
                    char c27 = (char) readInt44;
                    if (c27 == 1) {
                        pendingIntent2 = (PendingIntent) AbstractC51512kL.A04(parcel, PendingIntent.CREATOR, readInt44);
                    } else if (c27 != 2) {
                        AbstractC51512kL.A09(parcel, readInt44);
                    } else {
                        createCredentialResponse = (CreateCredentialResponse) AbstractC51512kL.A04(parcel, CreateCredentialResponse.CREATOR, readInt44);
                    }
                }
                AbstractC51512kL.A08(parcel, A0053);
                CreateCredentialHandle createCredentialHandle = new CreateCredentialHandle();
                createCredentialHandle.A00 = pendingIntent2;
                createCredentialHandle.A01 = createCredentialResponse;
                A01 = createCredentialHandle;
                A01 = createCredentialHandle;
                if (pendingIntent2 == null && createCredentialResponse == null) {
                    throw AnonymousClass001.A0P("pendingIntent or createCredentialResponse must be specified.");
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 63:
                int A0054 = AbstractC51512kL.A00(parcel);
                String str35 = null;
                Bundle bundle2 = null;
                Bundle bundle3 = null;
                String str36 = null;
                String str37 = null;
                ResultReceiver resultReceiver3 = null;
                while (parcel.dataPosition() < A0054) {
                    int readInt45 = parcel.readInt();
                    switch ((char) readInt45) {
                        case 1:
                            str35 = AbstractC51512kL.A05(parcel, readInt45);
                            break;
                        case 2:
                            bundle2 = AbstractC51512kL.A02(parcel, readInt45);
                            break;
                        case 3:
                            bundle3 = AbstractC51512kL.A02(parcel, readInt45);
                            break;
                        case 4:
                            str36 = AbstractC51512kL.A05(parcel, readInt45);
                            break;
                        case 5:
                            str37 = AbstractC51512kL.A05(parcel, readInt45);
                            break;
                        case 6:
                            resultReceiver3 = (ResultReceiver) AbstractC51512kL.A04(parcel, ResultReceiver.CREATOR, readInt45);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt45);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0054);
                A01 = new CreateCredentialRequest(bundle2, bundle3, resultReceiver3, str35, str36, str37);
                synchronized (C0CV.A00) {
                }
                break;
            case 64:
                int A0055 = AbstractC51512kL.A00(parcel);
                String str38 = null;
                Bundle bundle4 = null;
                while (parcel.dataPosition() < A0055) {
                    int readInt46 = parcel.readInt();
                    char c28 = (char) readInt46;
                    if (c28 == 1) {
                        str38 = AbstractC51512kL.A05(parcel, readInt46);
                    } else if (c28 != 2) {
                        AbstractC51512kL.A09(parcel, readInt46);
                    } else {
                        bundle4 = AbstractC51512kL.A02(parcel, readInt46);
                    }
                }
                AbstractC51512kL.A08(parcel, A0055);
                C65054Vlt.A13(str38);
                C65054Vlt.A14(bundle4);
                CreateCredentialResponse createCredentialResponse2 = new CreateCredentialResponse();
                createCredentialResponse2.A01 = str38;
                createCredentialResponse2.A00 = bundle4;
                A01 = createCredentialResponse2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 65:
                int A0056 = AbstractC51512kL.A00(parcel);
                String str39 = null;
                Bundle bundle5 = null;
                while (parcel.dataPosition() < A0056) {
                    int readInt47 = parcel.readInt();
                    char c29 = (char) readInt47;
                    if (c29 == 1) {
                        str39 = AbstractC51512kL.A05(parcel, readInt47);
                    } else if (c29 != 2) {
                        AbstractC51512kL.A09(parcel, readInt47);
                    } else {
                        bundle5 = AbstractC51512kL.A02(parcel, readInt47);
                    }
                }
                AbstractC51512kL.A08(parcel, A0056);
                C65054Vlt.A13(str39);
                C65054Vlt.A14(bundle5);
                Credential credential = new Credential();
                credential.A01 = str39;
                credential.A00 = bundle5;
                A01 = credential;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 66:
                int A0057 = AbstractC51512kL.A00(parcel);
                String str40 = "";
                Bundle bundle6 = null;
                String str41 = "";
                String str42 = "";
                Bundle bundle7 = null;
                String str43 = null;
                while (parcel.dataPosition() < A0057) {
                    int readInt48 = parcel.readInt();
                    switch ((char) readInt48) {
                        case 1:
                            str40 = AbstractC51512kL.A05(parcel, readInt48);
                            break;
                        case 2:
                            bundle6 = AbstractC51512kL.A02(parcel, readInt48);
                            break;
                        case 3:
                            bundle7 = AbstractC51512kL.A02(parcel, readInt48);
                            break;
                        case 4:
                            str43 = AbstractC51512kL.A05(parcel, readInt48);
                            break;
                        case 5:
                            str41 = AbstractC51512kL.A05(parcel, readInt48);
                            break;
                        case 6:
                            str42 = AbstractC51512kL.A05(parcel, readInt48);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt48);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0057);
                A01 = new CredentialOption(bundle6, bundle7, str40, str43, str41, str42);
                synchronized (C0CV.A00) {
                }
                break;
            case 67:
                int A0058 = AbstractC51512kL.A00(parcel);
                Bundle bundle8 = null;
                while (parcel.dataPosition() < A0058) {
                    bundle8 = AbstractC71806Yoj.A08(bundle8, parcel);
                }
                AbstractC51512kL.A08(parcel, A0058);
                C65054Vlt.A13(bundle8);
                CredentialTransferCapabilities credentialTransferCapabilities = new CredentialTransferCapabilities();
                credentialTransferCapabilities.A00 = bundle8;
                A01 = credentialTransferCapabilities;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 68:
                int A0059 = AbstractC51512kL.A00(parcel);
                Bundle bundle9 = null;
                while (parcel.dataPosition() < A0059) {
                    bundle9 = AbstractC71806Yoj.A08(bundle9, parcel);
                }
                AbstractC51512kL.A08(parcel, A0059);
                C65054Vlt.A13(bundle9);
                ExportCredentialsToDeviceSetupResponse exportCredentialsToDeviceSetupResponse = new ExportCredentialsToDeviceSetupResponse();
                exportCredentialsToDeviceSetupResponse.A00 = bundle9;
                A01 = exportCredentialsToDeviceSetupResponse;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 69:
                int A0060 = AbstractC51512kL.A00(parcel);
                ArrayList arrayList10 = null;
                Bundle bundle10 = null;
                String str44 = null;
                ResultReceiver resultReceiver4 = null;
                while (parcel.dataPosition() < A0060) {
                    int readInt49 = parcel.readInt();
                    char c30 = (char) readInt49;
                    if (c30 == 1) {
                        arrayList10 = AbstractC51512kL.A07(parcel, CredentialOption.CREATOR, readInt49);
                    } else if (c30 == 2) {
                        bundle10 = AbstractC51512kL.A02(parcel, readInt49);
                    } else if (c30 == 3) {
                        str44 = AbstractC51512kL.A05(parcel, readInt49);
                    } else if (c30 != 4) {
                        AbstractC51512kL.A09(parcel, readInt49);
                    } else {
                        resultReceiver4 = (ResultReceiver) AbstractC51512kL.A04(parcel, ResultReceiver.CREATOR, readInt49);
                    }
                }
                AbstractC51512kL.A08(parcel, A0060);
                A01 = new GetCredentialRequest(bundle10, resultReceiver4, str44, arrayList10);
                synchronized (C0CV.A00) {
                }
                break;
            case 70:
                int A0061 = AbstractC51512kL.A00(parcel);
                Credential credential2 = null;
                while (parcel.dataPosition() < A0061) {
                    int readInt50 = parcel.readInt();
                    if (((char) readInt50) != 1) {
                        AbstractC51512kL.A09(parcel, readInt50);
                    } else {
                        credential2 = (Credential) AbstractC51512kL.A04(parcel, Credential.CREATOR, readInt50);
                    }
                }
                AbstractC51512kL.A08(parcel, A0061);
                C65054Vlt.A13(credential2);
                GetCredentialResponse getCredentialResponse = new GetCredentialResponse();
                getCredentialResponse.A00 = credential2;
                A01 = getCredentialResponse;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 71:
                int A0062 = AbstractC51512kL.A00(parcel);
                Bundle bundle11 = null;
                while (parcel.dataPosition() < A0062) {
                    bundle11 = AbstractC71806Yoj.A08(bundle11, parcel);
                }
                AbstractC51512kL.A08(parcel, A0062);
                C65054Vlt.A13(bundle11);
                ImportCredentialsForDeviceSetupResponse importCredentialsForDeviceSetupResponse = new ImportCredentialsForDeviceSetupResponse();
                importCredentialsForDeviceSetupResponse.A00 = bundle11;
                A01 = importCredentialsForDeviceSetupResponse;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 72:
                int A0063 = AbstractC51512kL.A00(parcel);
                PendingIntent pendingIntent3 = null;
                while (parcel.dataPosition() < A0063) {
                    pendingIntent3 = AbstractC71806Yoj.A06(pendingIntent3, parcel);
                }
                AbstractC51512kL.A08(parcel, A0063);
                C65054Vlt.A13(pendingIntent3);
                PendingGetCredentialHandle pendingGetCredentialHandle = new PendingGetCredentialHandle();
                pendingGetCredentialHandle.A00 = pendingIntent3;
                A01 = pendingGetCredentialHandle;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 73:
                int A0064 = AbstractC51512kL.A00(parcel);
                PendingIntent pendingIntent4 = null;
                while (parcel.dataPosition() < A0064) {
                    pendingIntent4 = AbstractC71806Yoj.A06(pendingIntent4, parcel);
                }
                AbstractC51512kL.A08(parcel, A0064);
                C65054Vlt.A13(pendingIntent4);
                PendingImportCredentialsHandle pendingImportCredentialsHandle = new PendingImportCredentialsHandle();
                pendingImportCredentialsHandle.A00 = pendingIntent4;
                A01 = pendingImportCredentialsHandle;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 74:
                int A0065 = AbstractC51512kL.A00(parcel);
                while (parcel.dataPosition() < A0065) {
                    AbstractC51512kL.A09(parcel, parcel.readInt());
                }
                AbstractC51512kL.A08(parcel, A0065);
                A01 = new RegisterCreationOptionsResponse();
                synchronized (C0CV.A00) {
                }
                break;
            case 75:
                int A0066 = AbstractC51512kL.A00(parcel);
                while (parcel.dataPosition() < A0066) {
                    AbstractC51512kL.A09(parcel, parcel.readInt());
                }
                AbstractC51512kL.A08(parcel, A0066);
                A01 = new RegisterExportResponse();
                synchronized (C0CV.A00) {
                }
                break;
            case 76:
                int A0067 = AbstractC51512kL.A00(parcel);
                while (parcel.dataPosition() < A0067) {
                    AbstractC51512kL.A09(parcel, parcel.readInt());
                }
                AbstractC51512kL.A08(parcel, A0067);
                A01 = new RegistrationResponse();
                synchronized (C0CV.A00) {
                }
                break;
            case 77:
                int A0068 = AbstractC51512kL.A00(parcel);
                String str45 = null;
                String str46 = null;
                Bundle bundle12 = null;
                while (parcel.dataPosition() < A0068) {
                    int readInt51 = parcel.readInt();
                    char c31 = (char) readInt51;
                    if (c31 == 1) {
                        str45 = AbstractC51512kL.A05(parcel, readInt51);
                    } else if (c31 == 2) {
                        str46 = AbstractC51512kL.A05(parcel, readInt51);
                    } else if (c31 != 3) {
                        AbstractC51512kL.A09(parcel, readInt51);
                    } else {
                        bundle12 = AbstractC51512kL.A02(parcel, readInt51);
                    }
                }
                AbstractC51512kL.A08(parcel, A0068);
                C65054Vlt.A13(str45);
                C65054Vlt.A0v(bundle12);
                SignalCredentialStateRequest signalCredentialStateRequest = new SignalCredentialStateRequest();
                signalCredentialStateRequest.A02 = str45;
                signalCredentialStateRequest.A01 = str46;
                signalCredentialStateRequest.A00 = bundle12;
                A01 = signalCredentialStateRequest;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 78:
                int A0069 = AbstractC51512kL.A00(parcel);
                while (parcel.dataPosition() < A0069) {
                    AbstractC51512kL.A09(parcel, parcel.readInt());
                }
                AbstractC51512kL.A08(parcel, A0069);
                A01 = new SignalCredentialStateResponse();
                synchronized (C0CV.A00) {
                }
                break;
            case 79:
                int A0070 = AbstractC51512kL.A00(parcel);
                String str47 = null;
                int i29 = 0;
                while (parcel.dataPosition() < A0070) {
                    int readInt52 = parcel.readInt();
                    char c32 = (char) readInt52;
                    if (c32 != 1) {
                        str47 = AbstractC71805Yoi.A0a(parcel, str47, c32, readInt52);
                    } else {
                        i29 = AbstractC71804Yoh.A04(parcel, readInt52);
                    }
                }
                AbstractC51512kL.A08(parcel, A0070);
                zzbv zzbvVar = new zzbv();
                zzbvVar.A00 = i29;
                zzbvVar.A01 = str47;
                A01 = zzbvVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 80:
                int A0071 = AbstractC51512kL.A00(parcel);
                String str48 = null;
                String str49 = null;
                String str50 = null;
                String str51 = null;
                int i30 = 0;
                int i31 = 0;
                boolean z23 = true;
                boolean z24 = false;
                int i32 = 0;
                while (parcel.dataPosition() < A0071) {
                    int readInt53 = parcel.readInt();
                    switch ((char) readInt53) {
                        case 2:
                            str48 = AbstractC51512kL.A05(parcel, readInt53);
                            break;
                        case 3:
                            i30 = AbstractC71804Yoh.A04(parcel, readInt53);
                            break;
                        case 4:
                            i31 = AbstractC71804Yoh.A04(parcel, readInt53);
                            break;
                        case 5:
                            str49 = AbstractC51512kL.A05(parcel, readInt53);
                            break;
                        case 6:
                            str50 = AbstractC51512kL.A05(parcel, readInt53);
                            break;
                        case 7:
                            z23 = AbstractC51512kL.A0E(parcel, readInt53);
                            break;
                        case '\b':
                            str51 = AbstractC51512kL.A05(parcel, readInt53);
                            break;
                        case '\t':
                            z24 = AbstractC51512kL.A0E(parcel, readInt53);
                            break;
                        case '\n':
                            i32 = AbstractC71804Yoh.A04(parcel, readInt53);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt53);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0071);
                zzr zzrVar2 = new zzr();
                zzrVar2.A03 = str48;
                zzrVar2.A01 = i30;
                zzrVar2.A02 = i31;
                zzrVar2.A05 = str49;
                zzrVar2.A06 = str50;
                zzrVar2.A07 = z23;
                zzrVar2.A04 = str51;
                zzrVar2.A08 = z24;
                zzrVar2.A00 = i32;
                A01 = zzrVar2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                A01 = new zzbk();
                A01.A01 = parcel.readString();
                A01.A02 = parcel.readString();
                A01.A00 = parcel.readString();
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                int A0072 = AbstractC51512kL.A00(parcel);
                IBinder iBinder2 = null;
                IBinder iBinder3 = null;
                PendingIntent pendingIntent5 = null;
                String str52 = null;
                int i33 = 0;
                while (parcel.dataPosition() < A0072) {
                    int readInt54 = parcel.readInt();
                    char c33 = (char) readInt54;
                    if (c33 == 1) {
                        i33 = AbstractC71804Yoh.A04(parcel, readInt54);
                    } else if (c33 == 2) {
                        iBinder2 = AbstractC51512kL.A03(parcel, readInt54);
                    } else if (c33 == 3) {
                        iBinder3 = AbstractC51512kL.A03(parcel, readInt54);
                    } else if (c33 != 4) {
                        str52 = AbstractC71805Yoi.A0b(parcel, str52, c33, 6, readInt54);
                    } else {
                        pendingIntent5 = (PendingIntent) AbstractC51512kL.A04(parcel, PendingIntent.CREATOR, readInt54);
                    }
                }
                AbstractC51512kL.A08(parcel, A0072);
                A01 = new zzee(pendingIntent5, iBinder2, iBinder3, str52, i33);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                int A0073 = AbstractC51512kL.A00(parcel);
                LocationRequest locationRequest = null;
                long j7 = Long.MAX_VALUE;
                ArrayList arrayList11 = null;
                boolean z25 = false;
                boolean z26 = false;
                boolean z27 = false;
                boolean z28 = false;
                while (parcel.dataPosition() < A0073) {
                    int readInt55 = parcel.readInt();
                    char c34 = (char) readInt55;
                    if (c34 == 1) {
                        locationRequest = (LocationRequest) AbstractC51512kL.A04(parcel, LocationRequest.CREATOR, readInt55);
                    } else if (c34 == 5) {
                        arrayList11 = AbstractC51512kL.A07(parcel, ClientIdentity.CREATOR, readInt55);
                    } else if (c34 == '\b') {
                        z25 = AbstractC51512kL.A0E(parcel, readInt55);
                    } else if (c34 != '\t') {
                        switch (c34) {
                            case 11:
                                z27 = AbstractC51512kL.A0E(parcel, readInt55);
                                break;
                            case '\f':
                                z28 = AbstractC51512kL.A0E(parcel, readInt55);
                                break;
                            case '\r':
                                AbstractC51512kL.A05(parcel, readInt55);
                                break;
                            case 14:
                                j7 = AbstractC71804Yoh.A0D(parcel, readInt55);
                                break;
                            default:
                                AbstractC51512kL.A09(parcel, readInt55);
                                break;
                        }
                    } else {
                        z26 = AbstractC51512kL.A0E(parcel, readInt55);
                    }
                }
                AbstractC51512kL.A08(parcel, A0073);
                A01 = new zzeg(locationRequest, arrayList11, j7, z25, z26, z27, z28);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                int A0074 = AbstractC51512kL.A00(parcel);
                zzeg zzegVar = null;
                IBinder iBinder4 = null;
                IBinder iBinder5 = null;
                PendingIntent pendingIntent6 = null;
                IBinder iBinder6 = null;
                String str53 = null;
                int i34 = 1;
                while (parcel.dataPosition() < A0074) {
                    int readInt56 = parcel.readInt();
                    switch ((char) readInt56) {
                        case 1:
                            i34 = AbstractC71804Yoh.A04(parcel, readInt56);
                            break;
                        case 2:
                            zzegVar = (zzeg) AbstractC51512kL.A04(parcel, zzeg.CREATOR, readInt56);
                            break;
                        case 3:
                            iBinder4 = AbstractC51512kL.A03(parcel, readInt56);
                            break;
                        case 4:
                            pendingIntent6 = (PendingIntent) AbstractC51512kL.A04(parcel, PendingIntent.CREATOR, readInt56);
                            break;
                        case 5:
                            iBinder5 = AbstractC51512kL.A03(parcel, readInt56);
                            break;
                        case 6:
                            iBinder6 = AbstractC51512kL.A03(parcel, readInt56);
                            break;
                        case 7:
                        default:
                            AbstractC51512kL.A09(parcel, readInt56);
                            break;
                        case '\b':
                            str53 = AbstractC51512kL.A05(parcel, readInt56);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0074);
                A01 = new zzei(pendingIntent6, iBinder4, iBinder5, iBinder6, zzegVar, str53, i34);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                int A0075 = AbstractC51512kL.A00(parcel);
                String str54 = null;
                String str55 = null;
                String str56 = null;
                ArrayList arrayList12 = null;
                com.google.android.gms.internal.location.zze zzeVar2 = null;
                int i35 = 0;
                while (parcel.dataPosition() < A0075) {
                    int readInt57 = parcel.readInt();
                    char c35 = (char) readInt57;
                    if (c35 == 1) {
                        i35 = AbstractC71804Yoh.A04(parcel, readInt57);
                    } else if (c35 == 3) {
                        str54 = AbstractC51512kL.A05(parcel, readInt57);
                    } else if (c35 == 4) {
                        str55 = AbstractC51512kL.A05(parcel, readInt57);
                    } else if (c35 == 6) {
                        str56 = AbstractC51512kL.A05(parcel, readInt57);
                    } else if (c35 == 7) {
                        zzeVar2 = (com.google.android.gms.internal.location.zze) AbstractC51512kL.A04(parcel, com.google.android.gms.internal.location.zze.CREATOR, readInt57);
                    } else if (c35 != '\b') {
                        AbstractC51512kL.A09(parcel, readInt57);
                    } else {
                        arrayList12 = AbstractC51512kL.A07(parcel, Feature.CREATOR, readInt57);
                    }
                }
                AbstractC51512kL.A08(parcel, A0075);
                C65054Vlt.A14(str54);
                com.google.android.gms.internal.location.zze zzeVar3 = new com.google.android.gms.internal.location.zze();
                if (zzeVar2 != null && zzeVar2.A01 != null) {
                    throw AnonymousClass001.A0N();
                }
                zzeVar3.A00 = i35;
                zzeVar3.A02 = str54;
                zzeVar3.A03 = str55;
                if (str56 == null) {
                    str56 = zzeVar2 != null ? zzeVar2.A04 : null;
                }
                zzeVar3.A04 = str56;
                List list = arrayList12;
                if (arrayList12 == null) {
                    if (zzeVar2 != null) {
                        List list2 = zzeVar2.A05;
                        list = list2;
                        break;
                    }
                    AbstractC72808ZWu abstractC72808ZWu = AbstractC72806ZWs.A00;
                    list = C72804ZWq.A02;
                }
                AbstractC72808ZWu abstractC72808ZWu2 = AbstractC72806ZWs.A00;
                if (list instanceof AbstractC79952buR) {
                    AbstractC72806ZWs abstractC72806ZWs2 = (AbstractC72806ZWs) ((AbstractC79952buR) list);
                    boolean z29 = abstractC72806ZWs2 instanceof C72804ZWq;
                    abstractC72806ZWs = abstractC72806ZWs2;
                    if (!z29) {
                        array = abstractC72806ZWs2.toArray();
                        length = array.length;
                    }
                    zzeVar3.A05 = abstractC72806ZWs;
                    zzeVar3.A01 = zzeVar2;
                    A01 = zzeVar3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    synchronized (C0CV.A00) {
                    }
                } else {
                    array = list.toArray();
                    length = array.length;
                    for (int i36 = 0; i36 < length; i36++) {
                        if (array[i36] == null) {
                            throw AnonymousClass001.A0V(AbstractC213719y.A0t("at index ", AnonymousClass001.A0t(String.valueOf(i36).length() + 9), i36));
                        }
                    }
                }
                if (length == 0) {
                    abstractC72806ZWs = C72804ZWq.A02;
                } else {
                    C72804ZWq c72804ZWq = new C72804ZWq();
                    c72804ZWq.A01 = array;
                    c72804ZWq.A00 = length;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC72806ZWs = c72804ZWq;
                }
                zzeVar3.A05 = abstractC72806ZWs;
                zzeVar3.A01 = zzeVar2;
                A01 = zzeVar3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                int A0076 = AbstractC51512kL.A00(parcel);
                Status status = null;
                while (parcel.dataPosition() < A0076) {
                    int readInt58 = parcel.readInt();
                    if (((char) readInt58) != 1) {
                        AbstractC51512kL.A09(parcel, readInt58);
                    } else {
                        status = (Status) AbstractC51512kL.A04(parcel, Status.CREATOR, readInt58);
                    }
                }
                AbstractC51512kL.A08(parcel, A0076);
                zzl zzlVar = new zzl();
                zzlVar.A00 = status;
                A01 = zzlVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                int A0077 = AbstractC51512kL.A00(parcel);
                String str57 = null;
                String str58 = null;
                while (parcel.dataPosition() < A0077) {
                    int readInt59 = parcel.readInt();
                    char c36 = (char) readInt59;
                    if (c36 != 2) {
                        str58 = AbstractC71805Yoi.A0b(parcel, str58, c36, 3, readInt59);
                    } else {
                        str57 = AbstractC51512kL.A05(parcel, readInt59);
                    }
                }
                AbstractC51512kL.A08(parcel, A0077);
                A01 = new zzn();
                A01.A00 = str57;
                A01.A01 = str58;
                synchronized (C0CV.A00) {
                }
                break;
            case 88:
                int A0078 = AbstractC51512kL.A00(parcel);
                String str59 = null;
                String str60 = null;
                while (parcel.dataPosition() < A0078) {
                    int readInt60 = parcel.readInt();
                    char c37 = (char) readInt60;
                    if (c37 != 2) {
                        str60 = AbstractC71805Yoi.A0b(parcel, str60, c37, 3, readInt60);
                    } else {
                        str59 = AbstractC51512kL.A05(parcel, readInt60);
                    }
                }
                AbstractC51512kL.A08(parcel, A0078);
                A01 = new zzo();
                A01.A00 = str59;
                A01.A01 = str60;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                int A0079 = AbstractC51512kL.A00(parcel);
                String str61 = null;
                String str62 = null;
                int i37 = 0;
                while (parcel.dataPosition() < A0079) {
                    int readInt61 = parcel.readInt();
                    char c38 = (char) readInt61;
                    if (c38 == 2) {
                        str61 = AbstractC51512kL.A05(parcel, readInt61);
                    } else if (c38 != 3) {
                        i37 = AbstractC71806Yoj.A02(parcel, c38, readInt61, i37);
                    } else {
                        str62 = AbstractC51512kL.A05(parcel, readInt61);
                    }
                }
                AbstractC51512kL.A08(parcel, A0079);
                A01 = new zzp();
                A01.A01 = str61;
                A01.A02 = str62;
                A01.A00 = i37;
                synchronized (C0CV.A00) {
                }
                break;
            case 90:
                int A0080 = AbstractC51512kL.A00(parcel);
                int i38 = 0;
                boolean z30 = false;
                while (parcel.dataPosition() < A0080) {
                    int readInt62 = parcel.readInt();
                    char c39 = (char) readInt62;
                    if (c39 != 2) {
                        z30 = AbstractC71805Yoi.A1Q(parcel, c39, 3, readInt62, z30);
                    } else {
                        i38 = AbstractC71804Yoh.A04(parcel, readInt62);
                    }
                }
                AbstractC51512kL.A08(parcel, A0080);
                A01 = new com.google.android.gms.internal.mlkit_vision_barcode.zzad();
                A01.A00 = i38;
                A01.A01 = z30;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                int A0081 = AbstractC51512kL.A00(parcel);
                long j8 = 0;
                int i39 = 0;
                int i40 = 0;
                int i41 = 0;
                int i42 = 0;
                while (parcel.dataPosition() < A0081) {
                    int readInt63 = parcel.readInt();
                    char c40 = (char) readInt63;
                    if (c40 == 2) {
                        i39 = AbstractC71804Yoh.A04(parcel, readInt63);
                    } else if (c40 == 3) {
                        i40 = AbstractC71804Yoh.A05(parcel, readInt63);
                    } else if (c40 == 4) {
                        i41 = AbstractC71804Yoh.A05(parcel, readInt63);
                    } else if (c40 == 5) {
                        j8 = AbstractC71804Yoh.A0D(parcel, readInt63);
                    } else if (c40 != 6) {
                        AbstractC51512kL.A09(parcel, readInt63);
                    } else {
                        i42 = AbstractC71804Yoh.A05(parcel, readInt63);
                    }
                }
                AbstractC51512kL.A08(parcel, A0081);
                A01 = new zzaj();
                A01.A00 = i39;
                A01.A01 = i40;
                A01.A02 = i41;
                A01.A04 = j8;
                A01.A03 = i42;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                int A0082 = AbstractC51512kL.A00(parcel);
                int i43 = 0;
                String[] strArr5 = null;
                while (parcel.dataPosition() < A0082) {
                    int readInt64 = parcel.readInt();
                    char c41 = (char) readInt64;
                    if (c41 == 2) {
                        i43 = AbstractC71804Yoh.A04(parcel, readInt64);
                    } else if (c41 != 3) {
                        AbstractC51512kL.A09(parcel, readInt64);
                    } else {
                        strArr5 = AbstractC51512kL.A0I(parcel, readInt64);
                    }
                }
                AbstractC51512kL.A08(parcel, A0082);
                A01 = new com.google.android.gms.internal.mlkit_vision_barcode.zze();
                A01.A00 = i43;
                A01.A01 = strArr5;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                int A0083 = AbstractC51512kL.A00(parcel);
                int i44 = 0;
                String[] strArr6 = null;
                while (parcel.dataPosition() < A0083) {
                    int readInt65 = parcel.readInt();
                    char c42 = (char) readInt65;
                    if (c42 == 1) {
                        i44 = AbstractC71804Yoh.A04(parcel, readInt65);
                    } else if (c42 != 2) {
                        AbstractC51512kL.A09(parcel, readInt65);
                    } else {
                        strArr6 = AbstractC51512kL.A0I(parcel, readInt65);
                    }
                }
                AbstractC51512kL.A08(parcel, A0083);
                zzob zzobVar = new zzob();
                zzobVar.A00 = i44;
                zzobVar.A01 = strArr6;
                A01 = zzobVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                int A0084 = AbstractC51512kL.A00(parcel);
                String str63 = null;
                String str64 = null;
                byte[] bArr26 = null;
                Point[] pointArr = null;
                zzog zzogVar = null;
                zzoj zzojVar = null;
                zzok zzokVar = null;
                zzom zzomVar = null;
                zzol zzolVar = null;
                zzoh zzohVar = null;
                zzod zzodVar = null;
                zzoe zzoeVar = null;
                zzof zzofVar = null;
                int i45 = 0;
                int i46 = 0;
                while (parcel.dataPosition() < A0084) {
                    int readInt66 = parcel.readInt();
                    switch ((char) readInt66) {
                        case 1:
                            i45 = AbstractC71804Yoh.A04(parcel, readInt66);
                            break;
                        case 2:
                            str63 = AbstractC51512kL.A05(parcel, readInt66);
                            break;
                        case 3:
                            str64 = AbstractC51512kL.A05(parcel, readInt66);
                            break;
                        case 4:
                            bArr26 = AbstractC51512kL.A0F(parcel, readInt66);
                            break;
                        case 5:
                            pointArr = (Point[]) AbstractC51512kL.A0H(parcel, Point.CREATOR, readInt66);
                            break;
                        case 6:
                            i46 = AbstractC71804Yoh.A04(parcel, readInt66);
                            break;
                        case 7:
                            zzogVar = (zzog) AbstractC51512kL.A04(parcel, zzog.CREATOR, readInt66);
                            break;
                        case '\b':
                            zzojVar = (zzoj) AbstractC51512kL.A04(parcel, zzoj.CREATOR, readInt66);
                            break;
                        case '\t':
                            zzokVar = (zzok) AbstractC51512kL.A04(parcel, zzok.CREATOR, readInt66);
                            break;
                        case '\n':
                            zzomVar = (zzom) AbstractC51512kL.A04(parcel, zzom.CREATOR, readInt66);
                            break;
                        case 11:
                            zzolVar = (zzol) AbstractC51512kL.A04(parcel, zzol.CREATOR, readInt66);
                            break;
                        case '\f':
                            zzohVar = (zzoh) AbstractC51512kL.A04(parcel, zzoh.CREATOR, readInt66);
                            break;
                        case '\r':
                            zzodVar = (zzod) AbstractC51512kL.A04(parcel, zzod.CREATOR, readInt66);
                            break;
                        case 14:
                            zzoeVar = (zzoe) AbstractC51512kL.A04(parcel, zzoe.CREATOR, readInt66);
                            break;
                        case 15:
                            zzofVar = (zzof) AbstractC51512kL.A04(parcel, zzof.CREATOR, readInt66);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt66);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0084);
                zzon zzonVar = new zzon();
                zzonVar.A00 = i45;
                zzonVar.A0B = str63;
                zzonVar.A0C = str64;
                zzonVar.A0D = bArr26;
                zzonVar.A0E = pointArr;
                zzonVar.A01 = i46;
                zzonVar.A05 = zzogVar;
                zzonVar.A07 = zzojVar;
                zzonVar.A08 = zzokVar;
                zzonVar.A0A = zzomVar;
                zzonVar.A09 = zzolVar;
                zzonVar.A06 = zzohVar;
                zzonVar.A02 = zzodVar;
                zzonVar.A03 = zzoeVar;
                zzonVar.A04 = zzofVar;
                A01 = zzonVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                int A0085 = AbstractC51512kL.A00(parcel);
                int i47 = 0;
                while (parcel.dataPosition() < A0085) {
                    int readInt67 = parcel.readInt();
                    if (((char) readInt67) != 1) {
                        AbstractC51512kL.A09(parcel, readInt67);
                    } else {
                        i47 = AbstractC71804Yoh.A04(parcel, readInt67);
                    }
                }
                AbstractC51512kL.A08(parcel, A0085);
                zzop zzopVar = new zzop();
                zzopVar.A00 = i47;
                A01 = zzopVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                int A0086 = AbstractC51512kL.A00(parcel);
                String str65 = null;
                int i48 = 0;
                int i49 = 0;
                int i50 = 0;
                int i51 = 0;
                int i52 = 0;
                int i53 = 0;
                boolean z31 = false;
                while (parcel.dataPosition() < A0086) {
                    int readInt68 = parcel.readInt();
                    switch ((char) readInt68) {
                        case 1:
                            i48 = AbstractC71804Yoh.A04(parcel, readInt68);
                            break;
                        case 2:
                            i49 = AbstractC71804Yoh.A04(parcel, readInt68);
                            break;
                        case 3:
                            i50 = AbstractC71804Yoh.A04(parcel, readInt68);
                            break;
                        case 4:
                            i51 = AbstractC71804Yoh.A04(parcel, readInt68);
                            break;
                        case 5:
                            i52 = AbstractC71804Yoh.A04(parcel, readInt68);
                            break;
                        case 6:
                            i53 = AbstractC71804Yoh.A04(parcel, readInt68);
                            break;
                        case 7:
                            z31 = AbstractC51512kL.A0E(parcel, readInt68);
                            break;
                        case '\b':
                            str65 = AbstractC51512kL.A05(parcel, readInt68);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt68);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0086);
                zzoc zzocVar = new zzoc();
                zzocVar.A00 = i48;
                zzocVar.A01 = i49;
                zzocVar.A02 = i50;
                zzocVar.A03 = i51;
                zzocVar.A04 = i52;
                zzocVar.A05 = i53;
                zzocVar.A07 = z31;
                zzocVar.A06 = str65;
                A01 = zzocVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                int A0087 = AbstractC51512kL.A00(parcel);
                zzoc zzocVar2 = null;
                String str66 = null;
                String str67 = null;
                String str68 = null;
                String str69 = null;
                String str70 = null;
                zzoc zzocVar3 = null;
                while (parcel.dataPosition() < A0087) {
                    int readInt69 = parcel.readInt();
                    switch ((char) readInt69) {
                        case 1:
                            str66 = AbstractC51512kL.A05(parcel, readInt69);
                            break;
                        case 2:
                            str67 = AbstractC51512kL.A05(parcel, readInt69);
                            break;
                        case 3:
                            str68 = AbstractC51512kL.A05(parcel, readInt69);
                            break;
                        case 4:
                            str69 = AbstractC51512kL.A05(parcel, readInt69);
                            break;
                        case 5:
                            str70 = AbstractC51512kL.A05(parcel, readInt69);
                            break;
                        case 6:
                            zzocVar3 = (zzoc) AbstractC51512kL.A04(parcel, zzoc.CREATOR, readInt69);
                            break;
                        case 7:
                            zzocVar2 = (zzoc) AbstractC51512kL.A04(parcel, zzoc.CREATOR, readInt69);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt69);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0087);
                zzod zzodVar2 = new zzod();
                zzodVar2.A02 = str66;
                zzodVar2.A03 = str67;
                zzodVar2.A04 = str68;
                zzodVar2.A05 = str69;
                zzodVar2.A06 = str70;
                zzodVar2.A00 = zzocVar3;
                zzodVar2.A01 = zzocVar2;
                A01 = zzodVar2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                int A0088 = AbstractC51512kL.A00(parcel);
                zzob[] zzobVarArr = null;
                zzoi zzoiVar = null;
                String str71 = null;
                String str72 = null;
                zzoj[] zzojVarArr = null;
                zzog[] zzogVarArr = null;
                String[] strArr7 = null;
                while (parcel.dataPosition() < A0088) {
                    int readInt70 = parcel.readInt();
                    switch ((char) readInt70) {
                        case 1:
                            zzoiVar = (zzoi) AbstractC51512kL.A04(parcel, zzoi.CREATOR, readInt70);
                            break;
                        case 2:
                            str71 = AbstractC51512kL.A05(parcel, readInt70);
                            break;
                        case 3:
                            str72 = AbstractC51512kL.A05(parcel, readInt70);
                            break;
                        case 4:
                            zzojVarArr = (zzoj[]) AbstractC51512kL.A0H(parcel, zzoj.CREATOR, readInt70);
                            break;
                        case 5:
                            zzogVarArr = (zzog[]) AbstractC51512kL.A0H(parcel, zzog.CREATOR, readInt70);
                            break;
                        case 6:
                            strArr7 = AbstractC51512kL.A0I(parcel, readInt70);
                            break;
                        case 7:
                            zzobVarArr = (zzob[]) AbstractC51512kL.A0H(parcel, zzob.CREATOR, readInt70);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt70);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0088);
                zzoe zzoeVar2 = new zzoe();
                zzoeVar2.A00 = zzoiVar;
                zzoeVar2.A01 = str71;
                zzoeVar2.A02 = str72;
                zzoeVar2.A05 = zzojVarArr;
                zzoeVar2.A04 = zzogVarArr;
                zzoeVar2.A06 = strArr7;
                zzoeVar2.A03 = zzobVarArr;
                A01 = zzoeVar2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                int A0089 = AbstractC51512kL.A00(parcel);
                String str73 = null;
                String str74 = null;
                String str75 = null;
                String str76 = null;
                String str77 = null;
                String str78 = null;
                String str79 = null;
                String str80 = null;
                String str81 = null;
                String str82 = null;
                String str83 = null;
                String str84 = null;
                String str85 = null;
                String str86 = null;
                while (parcel.dataPosition() < A0089) {
                    int readInt71 = parcel.readInt();
                    switch ((char) readInt71) {
                        case 1:
                            str74 = AbstractC51512kL.A05(parcel, readInt71);
                            break;
                        case 2:
                            str75 = AbstractC51512kL.A05(parcel, readInt71);
                            break;
                        case 3:
                            str76 = AbstractC51512kL.A05(parcel, readInt71);
                            break;
                        case 4:
                            str77 = AbstractC51512kL.A05(parcel, readInt71);
                            break;
                        case 5:
                            str78 = AbstractC51512kL.A05(parcel, readInt71);
                            break;
                        case 6:
                            str79 = AbstractC51512kL.A05(parcel, readInt71);
                            break;
                        case 7:
                            str80 = AbstractC51512kL.A05(parcel, readInt71);
                            break;
                        case '\b':
                            str81 = AbstractC51512kL.A05(parcel, readInt71);
                            break;
                        case '\t':
                            str82 = AbstractC51512kL.A05(parcel, readInt71);
                            break;
                        case '\n':
                            str83 = AbstractC51512kL.A05(parcel, readInt71);
                            break;
                        case 11:
                            str84 = AbstractC51512kL.A05(parcel, readInt71);
                            break;
                        case '\f':
                            str85 = AbstractC51512kL.A05(parcel, readInt71);
                            break;
                        case '\r':
                            str86 = AbstractC51512kL.A05(parcel, readInt71);
                            break;
                        case 14:
                            str73 = AbstractC51512kL.A05(parcel, readInt71);
                            break;
                        default:
                            AbstractC51512kL.A09(parcel, readInt71);
                            break;
                    }
                }
                AbstractC51512kL.A08(parcel, A0089);
                zzof zzofVar2 = new zzof();
                zzofVar2.A00 = str74;
                zzofVar2.A01 = str75;
                zzofVar2.A02 = str76;
                zzofVar2.A03 = str77;
                zzofVar2.A04 = str78;
                zzofVar2.A05 = str79;
                zzofVar2.A06 = str80;
                zzofVar2.A07 = str81;
                zzofVar2.A08 = str82;
                zzofVar2.A09 = str83;
                zzofVar2.A0A = str84;
                zzofVar2.A0B = str85;
                zzofVar2.A0C = str86;
                zzofVar2.A0D = str73;
                A01 = zzofVar2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    @Deprecated
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new TokenData[i];
            case 1:
                return new zzc[i];
            case 2:
                return new zze[i];
            case 3:
                return new ApiMetadata[i];
            case 4:
                return new ComplianceOptions[i];
            case 5:
                return new Scope[i];
            case 6:
                return new DataHolder[i];
            case 7:
                return new ClientIdentity[i];
            case 8:
                return new TelemetryData[i];
            case 9:
                return new MethodInvocation[i];
            case 10:
                return new zat[i];
            case 11:
                return new zav[i];
            case 12:
                return new ConnectionTelemetryConfiguration[i];
            case 13:
                return new ApiFeatureRequest[i];
            case 14:
                return new ModuleAvailabilityResponse[i];
            case 15:
                return new ModuleInstallIntentResponse[i];
            case 16:
                return new ModuleInstallResponse[i];
            case 17:
                return new Transport[i];
            case 18:
                return new Attachment[i];
            case 19:
                return new zzz[i];
            case 20:
                return new zzab[i];
            case 21:
                return new zzad[i];
            case 22:
                return new GoogleThirdPartyPaymentExtension[i];
            case 23:
                return new zzag[i];
            case 24:
                return new zzai[i];
            case 25:
                return new zzak[i];
            case 26:
                return new PublicKeyCredentialCreationOptions[i];
            case 27:
                return new PublicKeyCredential[i];
            case 28:
                return new PublicKeyCredentialDescriptor[i];
            case 29:
                return new PublicKeyCredentialParameters[i];
            case 30:
                return new PublicKeyCredentialRequestOptions[i];
            case 31:
                return new PublicKeyCredentialRpEntity[i];
            case 32:
                return new PublicKeyCredentialType[i];
            case 33:
                return new PublicKeyCredentialUserEntity[i];
            case 34:
                return new ResidentKeyRequirement[i];
            case 35:
                return new zzaw[i];
            case 36:
                return new TokenBinding.TokenBindingStatus[i];
            case 37:
                return new TokenBinding[i];
            case 38:
                return new AttestationConveyancePreference[i];
            case 39:
                return new UserVerificationMethodExtension[i];
            case 40:
                return new UserVerificationRequirement[i];
            case 41:
                return new UvmEntries[i];
            case 42:
                return new UvmEntry[i];
            case 43:
                return new AuthenticationExtensionsClientOutputs[i];
            case 44:
                return new AuthenticationExtensions[i];
            case 45:
                return new AuthenticationExtensionsCredPropsOutputs[i];
            case 46:
                return new zzf[i];
            case 47:
                return new zzh[i];
            case 48:
                return new AuthenticatorAssertionResponse[i];
            case 49:
                return new AuthenticatorAttestationResponse[i];
            case 50:
                return new AuthenticatorErrorResponse[i];
            case 51:
                return new AuthenticatorSelectionCriteria[i];
            case 52:
                return new COSEAlgorithmIdentifier[i];
            case 53:
                return new zzq[i];
            case 54:
                return new zzs[i];
            case 55:
                return new zzu[i];
            case 56:
                return new ErrorCode[i];
            case 57:
                return new FidoAppIdExtension[i];
            case 58:
                return new ClearCreationOptionsResponse[i];
            case 59:
                return new ClearCredentialStateResponse[i];
            case 60:
                return new ClearExportResponse[i];
            case 61:
                return new ClearRegistryResponse[i];
            case 62:
                return new CreateCredentialHandle[i];
            case 63:
                return new CreateCredentialRequest[i];
            case 64:
                return new CreateCredentialResponse[i];
            case 65:
                return new Credential[i];
            case 66:
                return new CredentialOption[i];
            case 67:
                return new CredentialTransferCapabilities[i];
            case 68:
                return new ExportCredentialsToDeviceSetupResponse[i];
            case 69:
                return new GetCredentialRequest[i];
            case 70:
                return new GetCredentialResponse[i];
            case 71:
                return new ImportCredentialsForDeviceSetupResponse[i];
            case 72:
                return new PendingGetCredentialHandle[i];
            case 73:
                return new PendingImportCredentialsHandle[i];
            case 74:
                return new RegisterCreationOptionsResponse[i];
            case 75:
                return new RegisterExportResponse[i];
            case 76:
                return new RegistrationResponse[i];
            case 77:
                return new SignalCredentialStateRequest[i];
            case 78:
                return new SignalCredentialStateResponse[i];
            case 79:
                return new zzbv[i];
            case 80:
                return new zzr[i];
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new zzbk[i];
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new zzee[i];
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new zzeg[i];
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new zzei[i];
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new com.google.android.gms.internal.location.zze[i];
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new zzl[i];
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new zzn[i];
            case 88:
                return new zzo[i];
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new zzp[i];
            case 90:
                return new com.google.android.gms.internal.mlkit_vision_barcode.zzad[i];
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new zzaj[i];
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new com.google.android.gms.internal.mlkit_vision_barcode.zze[i];
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new zzob[i];
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new zzon[i];
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new zzop[i];
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new zzoc[i];
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new zzod[i];
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new zzoe[i];
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new zzof[i];
            default:
                return C5N9.A1b();
        }
    }
}
