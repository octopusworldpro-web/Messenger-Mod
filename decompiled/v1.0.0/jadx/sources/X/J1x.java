package X;

/* loaded from: classes8.dex */
public final class J1x {
    public final Integer A00;
    public final String A01;
    public final String A02;

    public J1x(String str, Integer num, String str2) {
        this.A01 = str;
        this.A00 = num;
        this.A02 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof J1x) {
                J1x j1x = (J1x) obj;
                if (!this.A01.equals(j1x.A01) || !C65054Vlt.areEqual(this.A00, j1x.A00) || !C65054Vlt.areEqual(this.A02, j1x.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A02);
    }
}
