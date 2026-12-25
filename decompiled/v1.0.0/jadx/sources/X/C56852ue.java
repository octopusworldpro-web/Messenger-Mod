package X;

import com.google.common.base.Objects;

@Deprecated
/* renamed from: X.2ue, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56852ue {
    public static final C56852ue A0C = new C56852ue(new C56862uf());
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final C2YK A07;
    public final C2YK A08;
    public final Integer A09;
    public final Integer A0A;
    public final String A0B;

    public C56852ue(C56862uf c56862uf) {
        C2YK c2yk = c56862uf.A0B;
        C2YK c2yk2 = new C2YK(c2yk.size());
        c2yk2.putAll(c2yk);
        this.A08 = c2yk2;
        this.A00 = c56862uf.A00;
        this.A0A = c56862uf.A08;
        this.A09 = c56862uf.A07;
        this.A03 = c56862uf.A03;
        this.A04 = c56862uf.A04;
        this.A01 = c56862uf.A01;
        this.A0B = c56862uf.A09;
        this.A06 = c56862uf.A06;
        this.A02 = c56862uf.A02;
        this.A05 = c56862uf.A05;
        C2YK c2yk3 = c56862uf.A0A;
        C2YK c2yk4 = new C2YK(c2yk3.size());
        c2yk4.putAll(c2yk3);
        this.A07 = c2yk4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C56852ue c56852ue = (C56852ue) obj;
                if (this.A00 != c56852ue.A00 || this.A09 != c56852ue.A09 || this.A0A != c56852ue.A0A || this.A01 != c56852ue.A01 || this.A06 != c56852ue.A06 || this.A02 != c56852ue.A02 || this.A05 != c56852ue.A05 || this.A03 != c56852ue.A03 || this.A04 != c56852ue.A04 || !Objects.equal(this.A0B, c56852ue.A0B) || !Objects.equal(this.A08, c56852ue.A08) || !Objects.equal(this.A07, c56852ue.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = (527 + this.A00) * 31;
        int intValue = this.A09.intValue();
        return AbstractC213519w.A05(this.A07, AnonymousClass002.A05(this.A08, (((((((((((((((((i + (1 != intValue ? "TOP_RIGHT" : "BOTTOM_RIGHT").hashCode() + intValue) * 31) + AbstractC68413dP.A00(this.A0A)) * 31) + this.A01) * 31) + this.A06) * 31) + this.A02) * 31) + this.A05) * 31) + this.A03) * 31) + this.A04) * 31) + AbstractC213719y.A05(this.A0B)) * 31));
    }
}
