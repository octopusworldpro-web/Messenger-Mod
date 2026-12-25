package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1QY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1QY {
    public final FbUserSession A00;
    public final C13Y A01;

    public C1QY(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 16545);
    }

    public final C1Qh A00(C1Qe c1Qe) {
        C24641Qg c24641Qg = new C24641Qg(c1Qe.ordinal() != 0 ? false : ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416710868955L), C24631Qf.A0A);
        C65054Vlt.A0r(this.A01.DrS());
        return new C1Qh(c24641Qg, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416720764963L));
    }

    public final C24621Qd A01() {
        return new C24621Qd(C1QZ.A00, C24611Qc.A00.A00(), new C62193Cg(91));
    }
}
