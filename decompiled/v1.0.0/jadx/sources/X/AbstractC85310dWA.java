package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.dWA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85310dWA {
    public static final C1HM A00(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa, C71O c71o, C87070e1T c87070e1T, InterfaceC91490fLr interfaceC91490fLr, String str, String str2) {
        boolean z;
        boolean z2;
        C87070e1T c87070e1T2 = c87070e1T;
        C65054Vlt.A0w(c71o);
        C65054Vlt.A0x(str);
        C65054Vlt.A0y(str2);
        if (c87070e1T == null) {
            C2WU c2wu = (C2WU) C57822wX.A01(98316);
            if (c2wu.A0L) {
                z2 = c2wu.A0K;
            } else {
                z2 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c2wu.A0S, 36313231234636102L);
                c2wu.A0K = z2;
                c2wu.A0L = true;
            }
            if (z2) {
                c87070e1T2 = new C87070e1T(new C85960dgt(Arrays.asList(0, 50, 100), AbstractC213619x.A0o(50, 100)), new C87003e0A(C92365fav.A00, true, true, true, false, false, true, false, false));
            } else {
                C87070e1T c87070e1T3 = C87070e1T.A02;
                c87070e1T2 = new C87070e1T(new C85960dgt(Arrays.asList(0, 50, 100), AbstractC213619x.A0o(50, 100)), new C87003e0A(C92365fav.A00, true, false, true, true, true, false, false, false));
            }
        }
        C88477eUF c88477eUF = new C88477eUF();
        c88477eUF.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C83336cte c83336cte = new C83336cte();
        C83291csu c83291csu = new C83291csu(c83336cte, c25611Wa, 0);
        c83291csu.A03 = new String[]{"extraDataGenerators", "fbUserSession", "merlinManager", "merlinTrackable"};
        BitSet A14 = AbstractC166108Oq.A14(4);
        c83291csu.A02 = A14;
        c83291csu.A01 = c83336cte;
        c83291csu.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83336cte.A01 = fbUserSession;
        A14.set(1);
        c83336cte.A02 = c1hm.makeShallowCopy();
        C83336cte c83336cte2 = c83291csu.A01;
        c83336cte2.A03 = c88477eUF;
        BitSet bitSet = c83291csu.A02;
        bitSet.set(3);
        c83336cte2.A09 = new C86852dxK[0];
        bitSet.set(0);
        c83336cte2.A06 = interfaceC91490fLr;
        c83336cte2.A07 = str;
        c83336cte2.A04 = c71o;
        bitSet.set(2);
        c83336cte2.A05 = c87070e1T2;
        C3G4.A07(bitSet, c83291csu.A03, 4);
        c83291csu.A0E();
        C83336cte c83336cte3 = c83291csu.A01;
        C65054Vlt.A0r(c83336cte3);
        boolean BJQ = AbstractC213719y.A0T().BJQ(AbstractC32051lC.A13, false);
        C2WU c2wu2 = (C2WU) C57822wX.A01(98316);
        if (c2wu2.A0N) {
            z = c2wu2.A0M;
        } else {
            z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c2wu2.A0S, 36313231230572847L);
            c2wu2.A0M = z;
            c2wu2.A0N = true;
        }
        if (!z || !BJQ) {
            return c83336cte3;
        }
        C83321ctO c83321ctO = new C83321ctO();
        c83321ctO.A00 = fbUserSession;
        c83321ctO.A02 = c88477eUF;
        c83321ctO.A01 = c83336cte3;
        c83321ctO.A03 = c71o;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83321ctO;
    }
}
