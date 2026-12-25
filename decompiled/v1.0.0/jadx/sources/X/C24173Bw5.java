package X;

import java.util.List;

/* renamed from: X.Bw5, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24173Bw5 {
    public final EnumC24190BwN A00;
    public final List A01;

    public C24173Bw5(EnumC24190BwN enumC24190BwN, List list) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(enumC24190BwN);
        this.A01 = list;
        this.A00 = enumC24190BwN;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C24173Bw5) {
                C24173Bw5 c24173Bw5 = (C24173Bw5) obj;
                if (!this.A01.equals(c24173Bw5.A01) || this.A00 != c24173Bw5.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
