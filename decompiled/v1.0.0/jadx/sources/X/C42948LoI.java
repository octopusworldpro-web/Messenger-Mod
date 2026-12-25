package X;

import java.util.AbstractMap;
import java.util.List;

/* renamed from: X.LoI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42948LoI {
    public final Integer A00;
    public final String A01;
    public final List A02;
    public final boolean A03;

    public C42948LoI(Integer num, String str, List list, boolean z) {
        this.A02 = list;
        this.A01 = str;
        this.A03 = z;
        this.A00 = num;
    }

    public static void A00(C42948LoI c42948LoI, Object obj, AbstractMap abstractMap, List list) {
        abstractMap.put(obj, new C42948LoI(c42948LoI.A00, c42948LoI.A01, list, c42948LoI.A03));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42948LoI) {
                C42948LoI c42948LoI = (C42948LoI) obj;
                if (!this.A02.equals(c42948LoI.A02) || !C65054Vlt.areEqual(this.A01, c42948LoI.A01) || this.A03 != c42948LoI.A03 || !C65054Vlt.areEqual(this.A00, c42948LoI.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, (AbstractC213519w.A04(this.A02) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
