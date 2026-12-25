package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.TTz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59804TTz extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C1HM A03;
    public MigColorScheme A04;
    public InterfaceC64471VcI A05;
    public InterfaceC64403VbA A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v2, types: [X.2LR] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C59791TTm c59791TTm;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC64471VcI interfaceC64471VcI = this.A05;
        C2LP c2lp = interfaceC64471VcI.BfK().EO6() ? C2LP.A06 : C2LP.A04;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0U = C23K.A0U(C23K.A0T(AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0J(C23K.A0c(AbstractC46112Zk.A02(c23j), false), AbstractC23096Bae.A0o(c2kw)), null, AbstractC166108Oq.A0i(), null, null)), new VUO(this, 24)), KD9.A0v(555));
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A08) {
            c59791TTm = new C2LR(KDD.A0P(c23j, c2kw, 2132410379), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        } else {
            FbUserSession fbUserSession = this.A02;
            boolean z = this.A07;
            MigColorScheme migColorScheme = this.A04;
            InterfaceC64403VbA interfaceC64403VbA = this.A06;
            int i = this.A01;
            int i2 = this.A00;
            boolean z2 = this.A09;
            boolean z3 = this.A0A;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0w(migColorScheme);
            C59791TTm c59791TTm2 = new C59791TTm();
            c59791TTm2.A02 = fbUserSession;
            c59791TTm2.A05 = interfaceC64471VcI;
            c59791TTm2.A07 = z;
            c59791TTm2.A03 = migColorScheme;
            c59791TTm2.A06 = interfaceC64403VbA;
            c59791TTm2.A04 = null;
            c59791TTm2.A01 = i;
            c59791TTm2.A00 = i2;
            c59791TTm2.A08 = z2;
            c59791TTm2.A09 = z3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c59791TTm = c59791TTm2;
        }
        A11.add(c59791TTm);
        C1HM c1hm = this.A03;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C2LR(A0U, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
