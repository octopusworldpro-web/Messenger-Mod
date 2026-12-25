package X;

/* loaded from: classes5.dex */
public final class B7I {
    public Integer A00;
    public Integer A01;
    public Integer A02;
    public Integer A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B7I) {
                B7I b7i = (B7I) obj;
                if (!C65054Vlt.areEqual(this.A00, b7i.A00) || !C65054Vlt.areEqual(this.A02, b7i.A02) || !C65054Vlt.areEqual(this.A01, b7i.A01) || !C65054Vlt.areEqual(this.A03, b7i.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A03);
    }
}
