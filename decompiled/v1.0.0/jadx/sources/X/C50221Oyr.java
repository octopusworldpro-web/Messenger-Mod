package X;

/* renamed from: X.Oyr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50221Oyr implements PSE {
    public int A00;
    public String A01;
    public String A02;
    public ON5 A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50221Oyr) {
                C50221Oyr c50221Oyr = (C50221Oyr) obj;
                if (!C65054Vlt.areEqual(this.A03, c50221Oyr.A03) || this.A00 != c50221Oyr.A00 || !C65054Vlt.areEqual(this.A01, c50221Oyr.A01) || !C65054Vlt.areEqual(this.A02, c50221Oyr.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, ((AnonymousClass002.A04(this.A03) * 31) + this.A00) * 31));
    }

    public String toString() {
        ON5 on5 = this.A03;
        int i = this.A00;
        String str = this.A01;
        String str2 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(on5, "Finished(content=");
        A0v.append(", chunkCount=");
        A0v.append(i);
        A0v.append(", requestId=");
        A0v.append(str);
        return C5NC.A0e(", responseId=", str2, A0v);
    }
}
