package X;

import java.util.List;

/* renamed from: X.OSo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48840OSo {
    public final int A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final List A04;
    public final boolean A05;
    public final boolean A06;

    public C48840OSo(String str, String str2, String str3, List list, int i, boolean z, boolean z2) {
        this.A05 = z;
        this.A03 = str;
        this.A02 = str2;
        this.A00 = i;
        this.A01 = str3;
        this.A04 = list;
        this.A06 = z2;
    }

    public static boolean A00(C48840OSo c48840OSo, Object obj, InterfaceC23883BqS interfaceC23883BqS, boolean z) {
        boolean z2 = c48840OSo.A05;
        return interfaceC23883BqS.AeT(obj, new C48840OSo(c48840OSo.A03, c48840OSo.A02, c48840OSo.A01, c48840OSo.A04, c48840OSo.A00, z2, z));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48840OSo) {
                C48840OSo c48840OSo = (C48840OSo) obj;
                if (this.A05 != c48840OSo.A05 || !C65054Vlt.areEqual(this.A03, c48840OSo.A03) || !C65054Vlt.areEqual(this.A02, c48840OSo.A02) || this.A00 != c48840OSo.A00 || !C65054Vlt.areEqual(this.A01, c48840OSo.A01) || !C65054Vlt.areEqual(this.A04, c48840OSo.A04) || this.A06 != c48840OSo.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, (((((((((C5N9.A09(this.A05) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A04)) * 31);
    }
}
