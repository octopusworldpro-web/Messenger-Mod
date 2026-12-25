package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes14.dex */
public final class Z9Y extends AbstractC24801Rh {
    public C75945adN A00;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0044, code lost:
    
        if (r4.A01 != true) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57822wX.A01(17185);
        C75945adN c75945adN = this.A00;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340692517002031L)) {
            FbUserSession fbUserSession = c75945adN.A00;
            C1417576e c1417576e = c75945adN.A06;
            C23N c23n = c75945adN.A03;
            C23J c23j = C1Yw.A02;
            C1Yw A06 = AbstractC46112Zk.A06(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null));
            C9ER c9er = (C9ER) c75945adN.A05.B0R(C9ER.class);
            boolean z = c9er != null;
            C25022CPk c25022CPk = new C25022CPk(ImageView.ScaleType.CENTER, fbUserSession, A06, C23I.A03, c23n.A00, new C58198SlD(c1417576e, 5), new C58198SlD(c1417576e, 6), c23n.GAD(C0PC.A0m), false, true, z);
            int GAD = c23n.GAD(z ? C0PC.A0L : C0PC.A0M);
            long A0B = AbstractC166118Or.A0B(C2ZY.A04);
            long A0B2 = AbstractC166118Or.A0B(C2ZY.A05);
            C25611Wa c25611Wa = c2kw.A0E;
            EnumC1835090k enumC1835090k = c75945adN.A08;
            return new C45268MpR(c25022CPk, AbstractC43162Ke.A0j(AbstractC43162Ke.A0q(c23j, AbstractC166118Or.A0T(c25611Wa, AbstractC189469Vz.A05(enumC1835090k)), C5N9.A0Z(A0B), C5N9.A0Z(A0B2)), C5N9.A0Z(C2LC.A0T()), C5N9.A0Z(C2LC.A0W())), Integer.valueOf(GAD), AbstractC189469Vz.A03(enumC1835090k));
        }
        FbUserSession fbUserSession2 = c75945adN.A00;
        C1417576e c1417576e2 = c75945adN.A06;
        InterfaceC80773c9o interfaceC80773c9o = c75945adN.A05;
        C91a B0R = interfaceC80773c9o.B0R(C1838491v.class);
        if (B0R == null) {
            throw AnonymousClass001.A0Q();
        }
        C1838491v c1838491v = (C1838491v) B0R;
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null);
        C25611Wa c25611Wa2 = c2kw.A0E;
        C1Yw A0U = AbstractC23096Bae.A0U(C23K.A02(AbstractC189459Vy.A00(c25611Wa2.A0B), A0Q), C1Z2.A06(C2ZY.A07), C4YX.A00(c25611Wa2, AbstractC189469Vz.A02(c75945adN.A08)));
        C9ER c9er2 = (C9ER) interfaceC80773c9o.B0R(C9ER.class);
        if (c9er2 != null && c9er2.A01) {
            return new C24938CMe(fbUserSession2, A0U, new C58198SlD(c1417576e2, 2));
        }
        C1Yw A0J = AbstractC23096Bae.A0J(A0U, C2LC.A0P());
        int i = c1838491v.A00;
        C58198SlD c58198SlD = new C58198SlD(c1417576e2, 3);
        C58198SlD c58198SlD2 = new C58198SlD(c1417576e2, 4);
        C57822wX.A01(17190);
        return new C25022CPk(null, fbUserSession2, A0J, C23I.A0C, c75945adN.A03.A00, c58198SlD, c58198SlD2, i, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340301670324003L), false, false);
    }
}
