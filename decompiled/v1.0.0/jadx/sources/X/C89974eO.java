package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.4eO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89974eO extends AbstractC24801Rh {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final MigColorScheme A02;
    public final C1HM A03;
    public final C52522mB A04;
    public final boolean A05;
    public final boolean A06;

    public C89974eO(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C1HM c1hm, C52522mB c52522mB, MigColorScheme migColorScheme, boolean z, boolean z2) {
        this.A01 = fbUserSession;
        this.A00 = abstractC06590Wk;
        this.A02 = migColorScheme;
        this.A05 = z;
        this.A03 = c1hm;
        this.A06 = z2;
        this.A04 = c52522mB;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0056, code lost:
    
        if (r1 != false) goto L12;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1642353530, 0);
        try {
            FbUserSession fbUserSession = this.A01;
            AbstractC06590Wk abstractC06590Wk = this.A00;
            C52522mB c52522mB = this.A04;
            c2kw.A0B(1264592680, 0);
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C1013751l(14), new Object[]{fbUserSession, abstractC06590Wk});
            c2kw.A08();
            c2kw.A0B(1264592681, 0);
            AbstractC46222Zx.A00(c2kw, new C52B(3, fbUserSession, c52522mB, A01), new Object[]{fbUserSession, abstractC06590Wk});
            c2kw.A08();
            boolean booleanValue = ((Boolean) A01.getValue()).booleanValue();
            c2kw.A08();
            boolean z = this.A06;
            C2rU c2rU = (C2rU) C57822wX.A01(17798);
            c2kw.A0B(-1642353529, 0);
            C1HM c1hm = (C1HM) C2KY.A00(c2kw, new C81203cIA(0, this, c2rU, z), new Object[]{fbUserSession, abstractC06590Wk, this.A02, c2rU, Boolean.valueOf(z)});
            c2kw.A08();
            c2kw.A0B(-1642353528, 0);
            boolean z2 = c1hm != null;
            c2kw.A0B(920051588, 0);
            AbstractC46222Zx.A00(c2kw, new C1016052n(1, fbUserSession, z2), new Object[]{fbUserSession, Boolean.valueOf(z2)});
            c2kw.A08();
            if (c1hm == null) {
                return this.A03;
            }
            boolean z3 = this.A05;
            C2LQ c2lq = z3 ? C2LQ.A0C : C2LQ.A04;
            return AbstractC89714dn.A00(new C2LR(AbstractC43162Ke.A0F(AbstractC46112Zk.A0R(C1Yw.A02, c2lq), Double.doubleToRawLongBits(75.0d)), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false), c2lq, null, z3);
        } catch (Throwable th) {
            throw th;
        } finally {
            c2kw.A08();
        }
    }
}
