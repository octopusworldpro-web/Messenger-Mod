package X;

import java.util.List;

/* renamed from: X.EVb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28457EVb {
    public String A00;
    public List A01;

    public final java.util.Map A00(Integer num, String str) {
        C65054Vlt.A13(str);
        C1Cu A0k = AbstractC27617Dvx.A0k();
        String str2 = this.A00;
        if (str2 != null) {
            AbstractC27617Dvx.A1F(EIL.A0n, str2, A0k);
        }
        AbstractC27619Dvz.A1A(EIL.A0E.value, A0k, this.A01.size());
        int indexOf = this.A01.indexOf(str);
        Integer valueOf = Integer.valueOf(indexOf);
        if (indexOf >= 0) {
            AbstractC27625Dw5.A1G(EIL.A0F, A0k, valueOf.intValue());
        }
        if (num != null) {
            AbstractC27625Dw5.A1G(EIL.A02, A0k, num.intValue());
        }
        return C3B2.A06(A0k);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28457EVb) {
                C28457EVb c28457EVb = (C28457EVb) obj;
                if (!C65054Vlt.areEqual(this.A00, c28457EVb.A00) || !C65054Vlt.areEqual(this.A01, c28457EVb.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }
}
