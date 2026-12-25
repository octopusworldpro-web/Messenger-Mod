package X;

/* loaded from: classes10.dex */
public final class O71 {
    public int A00;
    public int A01;
    public EnumC47529NoW A02;
    public EnumC47730Nrm A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public boolean A0C;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O71) {
                O71 o71 = (O71) obj;
                if (!this.A05.equals(o71.A05) || !this.A07.equals(o71.A07) || !this.A06.equals(o71.A06) || this.A01 != o71.A01 || this.A00 != o71.A00 || !this.A04.equals(o71.A04) || this.A02 != o71.A02 || !this.A08.equals(o71.A08) || !C65054Vlt.areEqual(this.A09, o71.A09) || !C65054Vlt.areEqual(this.A0A, o71.A0A) || !C65054Vlt.areEqual(this.A0B, o71.A0B) || this.A0C != o71.A0C || this.A03 != o71.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AbstractC52542mD.A03(this.A0C, (((((AnonymousClass002.A06(this.A08, AnonymousClass002.A05(this.A02, AnonymousClass002.A06(this.A04, (((AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A05))) + this.A01) * 31) + this.A00) * 31))) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + C5N9.A07(this.A0B)) * 31));
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A07;
        String str3 = this.A06;
        int i = this.A01;
        int i2 = this.A00;
        String str4 = this.A04;
        EnumC47529NoW enumC47529NoW = this.A02;
        String str5 = this.A08;
        String str6 = this.A09;
        String str7 = this.A0A;
        String str8 = this.A0B;
        boolean z = this.A0C;
        EnumC47730Nrm enumC47730Nrm = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("ImagineEditCanvasImage(imageId=", str);
        AbstractC45136MnF.A1J(A0y, str2);
        A0y.append(", imageRemoteUrl=");
        A0y.append(str3);
        A0y.append(", mediaWidth=");
        A0y.append(i);
        A0y.append(", mediaHeight=");
        A0y.append(i2);
        A0y.append(", bottomSheetSessionId=");
        A0y.append(str4);
        A0y.append(", mediaType=");
        A0y.append(enumC47529NoW);
        AbstractC45137MnG.A0p(", prompt=", str5, str6, A0y);
        AbstractC45136MnF.A1M(A0y, str7);
        A0y.append(", userInteractionInfoId=");
        A0y.append(str8);
        A0y.append(", hasBeenEdited=");
        A0y.append(z);
        return AbstractC213819z.A0Y(enumC47730Nrm, ", imagineType=", A0y);
    }
}
