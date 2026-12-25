package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OKB {
    public final EnumC47457NnM A00;
    public final List A01;
    public final List A02;
    public final List A03;

    public OKB(EnumC47457NnM enumC47457NnM, List list, List list2, List list3) {
        C65054Vlt.A13(list);
        C65054Vlt.A0v(list2);
        this.A01 = list;
        this.A00 = enumC47457NnM;
        this.A03 = list2;
        this.A02 = list3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OKB) {
                OKB okb = (OKB) obj;
                if (!this.A01.equals(okb.A01) || this.A00 != okb.A00 || !this.A03.equals(okb.A03) || !C65054Vlt.areEqual(this.A02, okb.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01))) + AnonymousClass002.A04(this.A02);
    }
}
