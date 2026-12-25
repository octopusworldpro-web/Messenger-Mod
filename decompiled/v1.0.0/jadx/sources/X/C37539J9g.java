package X;

/* renamed from: X.J9g, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37539J9g {
    public final EnumC36495Ijy A00;
    public final EnumC36408IiY A01;
    public final C37538J9f A02;
    public final String A03;
    public final String A04;
    public final InterfaceC102337j43 A05;
    public final InterfaceC102337j43 A06;

    public C37539J9g(EnumC36495Ijy enumC36495Ijy, EnumC36408IiY enumC36408IiY, C37538J9f c37538J9f, String str, String str2, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432) {
        C65054Vlt.A14(str);
        this.A01 = enumC36408IiY;
        this.A04 = str;
        this.A00 = enumC36495Ijy;
        this.A03 = str2;
        this.A06 = interfaceC102337j43;
        this.A05 = interfaceC102337j432;
        this.A02 = c37538J9f;
    }

    public static final C37539J9g A00(EnumC36495Ijy enumC36495Ijy, EnumC36408IiY enumC36408IiY, C37538J9f c37538J9f, String str, String str2, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432) {
        C65054Vlt.A0x(interfaceC102337j43);
        C65054Vlt.A0y(interfaceC102337j432);
        return new C37539J9g(enumC36495Ijy, enumC36408IiY, c37538J9f, str, str2, interfaceC102337j43, interfaceC102337j432);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37539J9g) {
                C37539J9g c37539J9g = (C37539J9g) obj;
                if (this.A01 != c37539J9g.A01 || !this.A04.equals(c37539J9g.A04) || this.A00 != c37539J9g.A00 || !C65054Vlt.areEqual(this.A03, c37539J9g.A03) || !this.A06.equals(c37539J9g.A06) || !this.A05.equals(c37539J9g.A05) || !this.A02.equals(c37539J9g.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A06, (((AnonymousClass002.A06(this.A04, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A03)) * 31)));
    }

    public String toString() {
        EnumC36408IiY enumC36408IiY = this.A01;
        String str = this.A04;
        EnumC36495Ijy enumC36495Ijy = this.A00;
        String str2 = this.A03;
        InterfaceC102337j43 interfaceC102337j43 = this.A06;
        InterfaceC102337j43 interfaceC102337j432 = this.A05;
        C37538J9f c37538J9f = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(enumC36408IiY, "SectionData(loadingState=");
        A0v.append(", sectionId=");
        A0v.append(str);
        A0v.append(", sectionTitle=");
        A0v.append(enumC36495Ijy);
        AbstractC32167Gq2.A1K(A0v, str2);
        A0v.append(", personas=");
        A0v.append(interfaceC102337j43);
        A0v.append(", aiScenes=");
        A0v.append(interfaceC102337j432);
        return AbstractC213819z.A0Y(c37538J9f, ", pageInfo=", A0v);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ C37539J9g(EnumC36408IiY enumC36408IiY, String str) {
        this(null, enumC36408IiY, new C37538J9f(null, null, false, false, null, null), str, null, r6, r6);
        C100867ibV c100867ibV = C100867ibV.A01;
    }
}
