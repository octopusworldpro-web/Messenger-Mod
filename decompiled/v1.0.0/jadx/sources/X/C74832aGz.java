package X;

/* renamed from: X.aGz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74832aGz {
    public String A00;
    public String A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74832aGz) {
                C74832aGz c74832aGz = (C74832aGz) obj;
                if (!C65054Vlt.areEqual(this.A02, c74832aGz.A02) || !C65054Vlt.areEqual(this.A00, c74832aGz.A00) || !C65054Vlt.areEqual(this.A01, c74832aGz.A01) || this.A03 != c74832aGz.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A01)) * 31);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A00;
        String str3 = this.A01;
        boolean z = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("A2UIFlashcardProps(front=", str);
        A0y.append(", back=");
        A0y.append(str2);
        A0y.append(", deck=");
        A0y.append(str3);
        return C5NC.A0g(", flipped=", A0y, z);
    }
}
