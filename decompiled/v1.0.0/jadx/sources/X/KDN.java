package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes9.dex */
public abstract class KDN extends KDL {
    public static KDN A04(C4PX c4px, long j, long j2) {
        return A07(C4PX.A01(c4px, new C1Z2(j)), new C1Z2(j2));
    }

    public static final KDN A05(KDN kdn, C1Z2 c1z2) {
        return A0E(kdn, null, c1z2, null, null, null, null, null, null, null);
    }

    public static final KDN A06(KDN kdn, C1Z2 c1z2) {
        return A0E(kdn, null, null, c1z2, null, null, null, null, null, null);
    }

    public static final KDN A07(KDN kdn, C1Z2 c1z2) {
        return A0E(kdn, null, null, null, null, c1z2, null, null, null, null);
    }

    public static final KDN A08(KDN kdn, C1Z2 c1z2) {
        return A0E(kdn, null, null, null, null, null, null, c1z2, null, null);
    }

    public static final KDN A09(KDN kdn, C1Z2 c1z2) {
        return A0E(kdn, null, null, null, null, null, c1z2, null, null, null);
    }

    public static final KDN A0A(KDN kdn, C1Z2 c1z2) {
        return A0E(kdn, null, null, null, c1z2, null, null, null, null, null);
    }

    public static final KDN A0B(KDN kdn, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23) {
        return A0E(kdn, null, c1z2, null, null, c1z22, null, c1z23, null, null);
    }

    public static final KDN A0C(KDN kdn, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23, C1Z2 c1z24) {
        return A0E(kdn, null, null, null, c1z2, c1z22, c1z23, c1z24, null, null);
    }

    public static final KDN A0D(KDN kdn, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23, C1Z2 c1z24, C1Z2 c1z25) {
        return (KDN) kdn.A0H(null, AbstractC46112Zk.A0P(C1Yw.A02, c1z2, null, c1z22, c1z23, c1z24, c1z25, null, null));
    }

    public static final KDN A0E(KDN kdn, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23, C1Z2 c1z24, C1Z2 c1z25, C1Z2 c1z26, C1Z2 c1z27, C1Z2 c1z28, C1Z2 c1z29) {
        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00(C2LD.A02, c1z2), C02460Cn.A00(C2LD.A05, c1z22), C02460Cn.A00(C2LD.A0A, c1z23), C02460Cn.A00(C2LD.A08, c1z24), C02460Cn.A00(C2LD.A09, c1z25), C02460Cn.A00(C2LD.A04, c1z26), C02460Cn.A00(C2LD.A03, c1z27), C02460Cn.A00(C2LD.A06, c1z28), C02460Cn.A00(C2LD.A07, c1z29));
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(A0M);
        while (A19.hasNext()) {
            Map.Entry entry = (Map.Entry) A19.next();
            Object key = entry.getKey();
            C1Z2 c1z210 = (C1Z2) entry.getValue();
            if (c1z210 != null) {
                A11.add(new C02460Cn(key, new C1Z2(c1z210.A00)));
            }
        }
        java.util.Map A0E = AbstractC45141MnL.A0E(A11);
        C1Yw A112 = AbstractC43162Ke.A11(C1Yw.A02, c1z2, c1z22, c1z23, c1z24, c1z25, c1z26, c1z27, c1z28, c1z29);
        C85564Pd c85564Pd = kdn.A00;
        java.util.Map map = c85564Pd.A06;
        if (map == null) {
            map = AnonymousClass001.A14();
        }
        LinkedHashMap A0B = AbstractC45141MnL.A0B(map, A0E);
        return (KDN) kdn.A0H(new C85564Pd(c85564Pd.A00, c85564Pd.A01, c85564Pd.A02, c85564Pd.A04, c85564Pd.A03, c85564Pd.A05, A0B), A112);
    }

    public final KDN A0I() {
        return (KDN) A0H(null, C2LX.A0A(C1Yw.A02, true));
    }

    public final KDN A0J(C2LQ c2lq) {
        C65054Vlt.A13(c2lq);
        return (KDN) A0H(null, AbstractC46112Zk.A0R(C1Yw.A02, c2lq));
    }

    public final KDN A0K(EnumC46312aI enumC46312aI) {
        return (KDN) A0H(null, AbstractC46112Zk.A0U(C1Yw.A02, enumC46312aI));
    }

    public final KDN A0L(String str) {
        C1Yw A09 = C2LX.A09(C1Yw.A02, str);
        C85564Pd c85564Pd = this.A00;
        java.util.Map map = c85564Pd.A06;
        return (KDN) A0H(new C85564Pd(c85564Pd.A00, c85564Pd.A01, c85564Pd.A02, c85564Pd.A04, c85564Pd.A03, str, map), A09);
    }
}
