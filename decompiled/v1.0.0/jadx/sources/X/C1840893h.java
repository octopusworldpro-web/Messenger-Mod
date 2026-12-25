package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.93h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1840893h implements BTJ {
    public BTJ A00;
    public final C13Y A02 = new C57762wR(131463);
    public final C13Y A01 = new C57762wR(131462);

    @Override // X.BTJ
    public void AZz(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        BTJ btj = this.A00;
        if (btj != null) {
            btj.AZz(fbUserSession);
        }
    }

    @Override // X.BTJ
    public void GDX(FbUserSession fbUserSession, InterfaceC44586MeL interfaceC44586MeL, String str, java.util.Set set) {
        AbstractC213719y.A1G(str, fbUserSession, set);
        BTJ btj = this.A00;
        if (btj == null) {
            btj = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339923713397199L) ? (C43999MMl) AbstractC213519w.A0l(this.A02) : (V00) AbstractC213519w.A0l(this.A01);
            this.A00 = btj;
        }
        btj.GDX(fbUserSession, interfaceC44586MeL, str, set);
    }
}
