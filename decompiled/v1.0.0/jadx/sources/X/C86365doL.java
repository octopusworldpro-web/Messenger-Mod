package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.doL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86365doL {
    public final /* synthetic */ C87297e6f A00;

    public C86365doL(C87297e6f c87297e6f) {
        this.A00 = c87297e6f;
    }

    public void A00() {
        C87297e6f c87297e6f = this.A00;
        c87297e6f.A0d.AfH(new C83691d19(c87297e6f, 4), c87297e6f.A0q);
        if ("qr_code".equals(c87297e6f.A0j)) {
            FbUserSession fbUserSession = c87297e6f.A03;
            boolean z = c87297e6f.A0p;
            String str = c87297e6f.A0k;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0v(str);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(z ? 3421 : 3416));
            if (A5e.isSampled()) {
                A5e.AA7("qr_unique_id", str);
                A5e.Eg3();
            }
        }
    }
}
