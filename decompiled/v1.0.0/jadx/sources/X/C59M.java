package X;

/* renamed from: X.59M, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C59M {
    public Integer A00;
    public Integer A01;
    public Integer A02;
    public Integer A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C59M) {
                C59M c59m = (C59M) obj;
                if (!C65054Vlt.areEqual(this.A03, c59m.A03) || !C65054Vlt.areEqual(this.A00, c59m.A00) || !C65054Vlt.areEqual(this.A02, c59m.A02) || !C65054Vlt.areEqual(this.A01, c59m.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A04(this.A03) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31 * 31;
    }
}
