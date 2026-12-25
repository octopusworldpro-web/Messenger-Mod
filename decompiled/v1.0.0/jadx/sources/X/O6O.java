package X;

/* loaded from: classes10.dex */
public final class O6O {
    public Integer A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6O) {
                O6O o6o = (O6O) obj;
                if (!C65054Vlt.areEqual(this.A04, o6o.A04) || !C65054Vlt.areEqual(this.A02, o6o.A02) || !C65054Vlt.areEqual(this.A03, o6o.A03) || !C65054Vlt.areEqual(this.A01, o6o.A01) || !C65054Vlt.areEqual(this.A00, o6o.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A04)) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A02;
        String str3 = this.A03;
        Integer num = this.A01;
        Integer num2 = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("ImaginePresetsIntentsSelectedAttachment(uri=", str);
        A0y.append(", mediaId=");
        A0y.append(str2);
        AbstractC45136MnF.A1K(A0y, str3);
        A0y.append(", width=");
        A0y.append(num);
        return AbstractC213819z.A0Y(num2, ", height=", A0y);
    }
}
