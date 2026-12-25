package X;

/* loaded from: classes7.dex */
public final class ES8 {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ES8) {
                ES8 es8 = (ES8) obj;
                if (!C65054Vlt.areEqual(this.A02, es8.A02) || !C65054Vlt.areEqual(this.A00, es8.A00) || !C65054Vlt.areEqual(this.A01, es8.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
