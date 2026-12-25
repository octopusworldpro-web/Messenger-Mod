package X;

/* renamed from: X.LJx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41996LJx {
    public Long A00;
    public String A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41996LJx) {
                C41996LJx c41996LJx = (C41996LJx) obj;
                if (!C65054Vlt.areEqual(this.A01, c41996LJx.A01) || !C65054Vlt.areEqual(this.A00, c41996LJx.A00) || !C65054Vlt.areEqual(this.A02, c41996LJx.A02) || this.A03 != c41996LJx.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (((AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A02)) * 31);
    }
}
