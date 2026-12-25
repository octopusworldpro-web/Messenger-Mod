package X;

import com.facebook.messenger.homebasesharing.HomebaseHouseholdThreadCallback;

/* renamed from: X.Grs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32243Grs implements HomebaseHouseholdThreadCallback {
    public final /* synthetic */ InterfaceC166078Ol A00;

    public C32243Grs(InterfaceC166078Ol interfaceC166078Ol) {
        this.A00 = interfaceC166078Ol;
    }

    @Override // com.facebook.messenger.homebasesharing.HomebaseHouseholdThreadCallback
    public final void onResult(boolean z, boolean z2) {
        this.A00.AeV(AbstractC27617Dvx.A0j(z ? Boolean.valueOf(z2) : AbstractC27621Dw1.A0e("HomebaseSharingHouseholdThread returned no result")));
    }
}
