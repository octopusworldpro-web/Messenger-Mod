package X;

/* renamed from: X.gro, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96171gro {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96171gro) {
                C96171gro c96171gro = (C96171gro) obj;
                if (!C65054Vlt.areEqual(this.A00, c96171gro.A00) || !C65054Vlt.areEqual(this.A01, c96171gro.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        return C0PJ.A19("IapProductDeveloperInfo(purchaseFunnelId=", this.A00, ", quoteUuid=", this.A01, ")");
    }
}
