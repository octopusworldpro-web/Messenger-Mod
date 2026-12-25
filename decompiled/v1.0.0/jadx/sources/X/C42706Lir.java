package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lir, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42706Lir {
    public static C42435Lbj A00(FbUserSession fbUserSession, long j) {
        C42435Lbj c42435Lbj = new C42435Lbj();
        c42435Lbj.A00 = j;
        c42435Lbj.A02 = fbUserSession;
        c42435Lbj.A05 = AbstractC21971Cx.A01(fbUserSession, 17398);
        c42435Lbj.A04 = KD9.A0E(fbUserSession);
        c42435Lbj.A06 = AbstractC21971Cx.A01(fbUserSession, 50580);
        c42435Lbj.A07 = AbstractC21971Cx.A01(fbUserSession, 131335);
        c42435Lbj.A03 = AbstractC23094Bac.A0A();
        c42435Lbj.A01 = KD9.A0A();
        C39845KFk c39845KFk = new C39845KFk(c42435Lbj, 1);
        c42435Lbj.A08 = c39845KFk;
        ((C2JK) AbstractC213519w.A0l(c42435Lbj.A05)).A00(c39845KFk);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42435Lbj;
    }
}
