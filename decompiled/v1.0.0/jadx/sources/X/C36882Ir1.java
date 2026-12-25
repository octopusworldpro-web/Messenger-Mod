package X;

/* renamed from: X.Ir1, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36882Ir1 {
    public Integer A00;
    public Integer A01;
    public Long A02;
    public String A03;

    public final Integer A00() {
        return this.A01;
    }

    public final String A01() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36882Ir1) {
                C36882Ir1 c36882Ir1 = (C36882Ir1) obj;
                if (!C65054Vlt.areEqual(this.A03, c36882Ir1.A03) || !C65054Vlt.areEqual(this.A02, c36882Ir1.A02) || !C65054Vlt.areEqual(this.A01, c36882Ir1.A01) || !C65054Vlt.areEqual(this.A00, c36882Ir1.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A03) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
