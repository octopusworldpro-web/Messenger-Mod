package X;

/* renamed from: X.Iqt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36874Iqt {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36874Iqt) {
                C36874Iqt c36874Iqt = (C36874Iqt) obj;
                if (!C65054Vlt.areEqual(this.A00, c36874Iqt.A00) || !C65054Vlt.areEqual(this.A02, c36874Iqt.A02) || !C65054Vlt.areEqual(this.A01, c36874Iqt.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        return C0PJ.A1I("AiScene(id=", this.A00, ", title=", this.A02, ", imageUrl=", this.A01, ")");
    }
}
