package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174568kN implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175458lo c175458lo = (C175458lo) bsj;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, c25611Wa);
        C65054Vlt.A17(c175458lo, 2);
        NYO nyo = new NYO();
        C22205Axx c22205Axx = new C22205Axx(nyo, c25611Wa, A1V ? 1 : 0);
        String[] strArr = {"fbUserSession", "model"};
        c22205Axx.A03 = strArr;
        BitSet A14 = AbstractC166108Oq.A14(2);
        c22205Axx.A02 = A14;
        c22205Axx.A01 = nyo;
        c22205Axx.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        nyo.A00 = fbUserSession;
        A14.set(A1V ? 1 : 0);
        nyo.A01 = c175458lo;
        AbstractC166118Or.A1B(c22205Axx, A14, strArr, 1, 2);
        NYO nyo2 = c22205Axx.A01;
        C65054Vlt.A0r(nyo2);
        return nyo2;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175458lo.class;
    }
}
