package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.Lom, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42978Lom {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C0T4 A06;
    public final InterfaceC23883BqS A07;
    public final InterfaceC27615Dvv A08;
    public final InterfaceC85144Lt A09;
    public final java.util.Set A0A;

    public C42978Lom(FbUserSession fbUserSession, Context context) {
        AbstractC213819z.A1F(context, fbUserSession);
        this.A00 = fbUserSession;
        C62403Db A00 = C3DZ.A00(null);
        this.A07 = A00;
        this.A08 = new C33211nS(null, A00);
        this.A03 = C57742wP.A00();
        this.A01 = AbstractC23094Bac.A0B();
        this.A06 = KDB.A15(context, 81);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 50581);
        this.A02 = C57762wR.A00(131734);
        this.A05 = C57762wR.A00(131736);
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        this.A0A = AbstractC57732wO.A0S(new C21401Ab[]{C21401Ab.A02(C43066LrT.A02, str), C21401Ab.A02(C1ES.A7d, str)});
        this.A09 = new MJL(this, 9);
    }

    public static final void A00(C42978Lom c42978Lom) {
        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C40449KcS.class, "QuerySecurityCheckupStatus", null, "fbandroid", C44278MYm.A00, -1277600611, 0, 3416721860L, 3416721860L, false));
        C40002KNx c40002KNx = new C40002KNx(c42978Lom, 3);
        ((AbstractC63343Hv) c42978Lom.A06.getValue()).A07(c42978Lom.A00, new C43567M5q(c40002KNx, 10), new KFG(c40002KNx, 5), A0J, "security_checkup_status_query", AbstractC213719y.A10(c42978Lom.A01));
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0033, code lost:
    
        if (r6.A06 == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Boolean A01() {
        C42654LhV c42654LhV = (C42654LhV) this.A08.getValue();
        if (c42654LhV == null) {
            return null;
        }
        boolean z = c42654LhV.A04 && ((LeV) AbstractC213519w.A0l(this.A05)).A00(this.A00, KDD.A1S() ? ((long) c42654LhV.A01) * 1000 : c42654LhV.A03) && c42654LhV.A05;
        return Boolean.valueOf(z);
    }

    public final void A02() {
        AbstractC213719y.A0U(this.A03).Gkh(this.A09, this.A0A);
        ((AbstractC63343Hv) this.A06.getValue()).A0C("security_checkup_status_query");
    }

    public final void A03() {
        AbstractC213719y.A0U(this.A03).G2m(this.A09, this.A0A);
        A00(this);
    }
}
