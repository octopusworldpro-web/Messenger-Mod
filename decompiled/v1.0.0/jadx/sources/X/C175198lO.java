package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;

/* renamed from: X.8lO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175198lO implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C176088mp c176088mp = (C176088mp) bsj;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, c25611Wa);
        C65054Vlt.A17(c176088mp, 2);
        C40584Kee A09 = C41353Krh.A09(c25611Wa);
        C41353Krh c41353Krh = A09.A01;
        c41353Krh.A01 = fbUserSession;
        A09.A02.set(A1N ? 1 : 0);
        c41353Krh.A06 = c176088mp.A02;
        String A0M = c25611Wa.A0M(2132035974);
        C41353Krh c41353Krh2 = A09.A01;
        c41353Krh2.A05 = A0M;
        BitSet bitSet = A09.A02;
        bitSet.set(2);
        c41353Krh2.A04 = c176088mp.A01;
        bitSet.set(0);
        c41353Krh2.A03 = c176088mp.A00;
        bitSet.set(3);
        c41353Krh2.A07 = c176088mp.A03;
        A09.A0Q();
        A09.A0p(AbstractC166108Oq.A02(C2ZY.A03));
        A09.A0n(AbstractC166108Oq.A02(C2ZY.A04));
        C41353Krh A26 = A09.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }

    @Override // X.BSL
    public Class Db8() {
        return C176088mp.class;
    }
}
