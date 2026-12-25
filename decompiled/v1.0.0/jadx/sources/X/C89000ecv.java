package X;

import android.os.Bundle;

/* renamed from: X.ecv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89000ecv implements InterfaceC92215fYO {
    public final /* synthetic */ Bundle A00;

    public C89000ecv(Bundle bundle) {
        this.A00 = bundle;
    }

    @Override // X.InterfaceC92215fYO
    public String BcN() {
        return this.A00.getString("sandboxCtaButtonString");
    }

    @Override // X.InterfaceC92215fYO
    public String BcV() {
        return this.A00.getString("sandboxCtaRedirectUrl");
    }

    @Override // X.InterfaceC92215fYO
    public String D26() {
        return this.A00.getString("sandboxPrivacyAudienceString");
    }
}
