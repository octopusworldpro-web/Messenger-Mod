package X;

import android.os.Parcel;
import com.google.android.gms.common.api.ApiMetadata;
import com.google.android.gms.common.api.ComplianceOptions;
import com.google.android.gms.identitycredentials.CreateCredentialRequest;
import com.google.android.gms.identitycredentials.internal.IIdentityCredentialService;
import com.google.android.gms.identitycredentials.internal.IIdentityCredentialService$Stub$Proxy;
import com.google.android.gms.identitycredentials.internal.InternalIdentityCredentialClient$createCredential$1$callback$1;
import com.google.android.gms.internal.identity_credentials.zzb;
import redex.C$StoreFenceHelper;

/* renamed from: X.bNu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78043bNu implements InterfaceC80581c6P {
    public /* synthetic */ CreateCredentialRequest A00;

    @Override // X.InterfaceC80581c6P
    public final /* synthetic */ void accept(Object obj, Object obj2) {
        CreateCredentialRequest createCredentialRequest = this.A00;
        InternalIdentityCredentialClient$createCredential$1$callback$1 internalIdentityCredentialClient$createCredential$1$callback$1 = new InternalIdentityCredentialClient$createCredential$1$callback$1((C85654Pn) obj2);
        IIdentityCredentialService iIdentityCredentialService = (IIdentityCredentialService) ((C3FT) obj).A04();
        ComplianceOptions complianceOptions = new ComplianceOptions();
        complianceOptions.A00 = -1;
        complianceOptions.A01 = -1;
        complianceOptions.A02 = 0;
        complianceOptions.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ApiMetadata apiMetadata = new ApiMetadata();
        apiMetadata.A00 = complianceOptions;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        IIdentityCredentialService$Stub$Proxy iIdentityCredentialService$Stub$Proxy = (IIdentityCredentialService$Stub$Proxy) iIdentityCredentialService;
        int A03 = C07F.A03(1021967022);
        Parcel A00 = zzb.A00(createCredentialRequest, iIdentityCredentialService$Stub$Proxy, internalIdentityCredentialClient$createCredential$1$callback$1);
        A00.writeInt(1);
        apiMetadata.writeToParcel(A00, 0);
        iIdentityCredentialService$Stub$Proxy.A00(A00, 6);
        C07F.A09(774959709, A03);
    }
}
