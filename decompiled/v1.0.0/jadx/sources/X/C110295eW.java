package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.5eW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110295eW {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C110325eZ A02;

    public C110295eW(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        this.A02 = new C110325eZ(fbUserSession);
        this.A01 = new C22201Dz(new C22191Dy(fbUserSession, 66405));
    }

    public final void A00(EnumC166368Pw enumC166368Pw, InterfaceC44628Mf1 interfaceC44628Mf1, boolean z) {
        try {
            this.A02.A00(EnumC132926mP.A02, new C39809KDy(1, enumC166368Pw, interfaceC44628Mf1, this, z), z);
        } catch (Exception e) {
            C15700sj.A0I("NudityProtectionConsentManager", "Failed to update nudity protection setting", e);
            interfaceC44628Mf1.FAU();
        }
        FbUserSession fbUserSession = this.A00;
        InterfaceC64555Vdf edit = AbstractC213719y.A0T().edit();
        edit.G4s(C5NB.A0d(fbUserSession).A00("odnc_defaulted_on"));
        edit.commit();
    }
}
