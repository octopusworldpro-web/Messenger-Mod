package X;

/* renamed from: X.KvR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41542KvR extends AbstractC41863L8b {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41542KvR) {
                C41542KvR c41542KvR = (C41542KvR) obj;
                if (!C65054Vlt.areEqual(this.A00, c41542KvR.A00) || !C65054Vlt.areEqual(this.A01, c41542KvR.A01) || !C65054Vlt.areEqual(this.A02, c41542KvR.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
