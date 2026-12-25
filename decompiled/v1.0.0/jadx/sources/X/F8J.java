package X;

/* loaded from: classes7.dex */
public final class F8J {
    public final Integer A00;
    public final String A01;
    public final String A02;

    public F8J(String str, Integer num, String str2) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A02 = str2;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F8J) {
                F8J f8j = (F8J) obj;
                if (!this.A01.equals(f8j.A01) || !C65054Vlt.areEqual(this.A02, f8j.A02) || !C65054Vlt.areEqual(this.A00, f8j.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A02;
        Integer num = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("CitationPayload(id=", str);
        A0y.append(", resolvedUrl=");
        A0y.append(str2);
        return AbstractC213819z.A0Y(num, ", displayNumber=", A0y);
    }
}
