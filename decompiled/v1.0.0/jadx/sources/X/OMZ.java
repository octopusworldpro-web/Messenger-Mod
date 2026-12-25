package X;

/* loaded from: classes10.dex */
public final class OMZ {
    public final EnumC47479Nni A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;

    public OMZ(EnumC47479Nni enumC47479Nni, String str, String str2, String str3, String str4, String str5, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A02 = str;
        this.A05 = str2;
        this.A03 = str3;
        this.A01 = str4;
        this.A00 = enumC47479Nni;
        this.A06 = z;
        this.A04 = str5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OMZ) {
                OMZ omz = (OMZ) obj;
                if (!this.A02.equals(omz.A02) || !this.A05.equals(omz.A05) || !C65054Vlt.areEqual(this.A03, omz.A03) || !C65054Vlt.areEqual(this.A01, omz.A01) || this.A00 != omz.A00 || this.A06 != omz.A06 || !C65054Vlt.areEqual(this.A04, omz.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A06, AnonymousClass002.A05(this.A00, (((AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A01)) * 31)) + C5N9.A07(this.A04);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A05;
        String str3 = this.A03;
        String str4 = this.A01;
        EnumC47479Nni enumC47479Nni = this.A00;
        boolean z = this.A06;
        String str5 = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("TopicModel(id=", str);
        A0y.append(", title=");
        AbstractC45136MnF.A1D(str2, str3, A0y);
        A0y.append(", emoji=");
        A0y.append(str4);
        A0y.append(", category=");
        A0y.append(enumC47479Nni);
        A0y.append(", isSubscribed=");
        A0y.append(z);
        return C5NC.A0e(", suggestedCadence=", str5, A0y);
    }
}
