package X;

import java.util.List;

/* renamed from: X.aqE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76503aqE {
    public final int A00;
    public final long A01;
    public final String A02;
    public final List A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public C76503aqE(String str, List list, int i, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A03 = list;
        this.A00 = i;
        this.A02 = str;
        this.A04 = z;
        this.A06 = z2;
        this.A01 = j;
        this.A07 = z3;
        this.A05 = z4;
    }

    public static boolean A00(C76503aqE c76503aqE, Object obj, InterfaceC23883BqS interfaceC23883BqS, boolean z) {
        List list = c76503aqE.A03;
        int i = c76503aqE.A00;
        return interfaceC23883BqS.AeT(obj, new C76503aqE(c76503aqE.A02, list, i, c76503aqE.A01, c76503aqE.A04, z, c76503aqE.A07, c76503aqE.A05));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76503aqE) {
                C76503aqE c76503aqE = (C76503aqE) obj;
                if (!this.A03.equals(c76503aqE.A03) || this.A00 != c76503aqE.A00 || !C65054Vlt.areEqual(this.A02, c76503aqE.A02) || this.A04 != c76503aqE.A04 || this.A06 != c76503aqE.A06 || this.A01 != c76503aqE.A01 || this.A07 != c76503aqE.A07 || this.A05 != c76503aqE.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A07, AbstractC27622Dw2.A06(this.A01, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A04, (((AbstractC213519w.A04(this.A03) + this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31)))));
    }

    public C76503aqE() {
        this(null, C92368fay.A00, 0, 0L, true, false, false, false);
    }
}
