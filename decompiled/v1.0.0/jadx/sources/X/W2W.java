package X;

/* loaded from: classes13.dex */
public final class W2W {
    public final InterfaceC80464c4N A00;
    public final InterfaceC80464c4N A01;
    public final InterfaceC80464c4N A02;
    public final InterfaceC80464c4N A03;
    public final String A04;
    public final java.util.Map A05;
    public final java.util.Set A06;
    public final boolean A07;
    public final boolean A08;

    public W2W(InterfaceC80464c4N interfaceC80464c4N, InterfaceC80464c4N interfaceC80464c4N2, InterfaceC80464c4N interfaceC80464c4N3, InterfaceC80464c4N interfaceC80464c4N4, String str, java.util.Map map, java.util.Set set, boolean z, boolean z2) {
        this.A04 = str;
        this.A00 = interfaceC80464c4N;
        this.A03 = interfaceC80464c4N2;
        this.A02 = interfaceC80464c4N3;
        this.A06 = set;
        this.A05 = map;
        this.A01 = interfaceC80464c4N4;
        this.A07 = z;
        this.A08 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof W2W) {
                W2W w2w = (W2W) obj;
                if (!this.A04.equals(w2w.A04) || !this.A00.equals(w2w.A00) || !C65054Vlt.areEqual(this.A03, w2w.A03) || !C65054Vlt.areEqual(this.A02, w2w.A02) || !C65054Vlt.areEqual(this.A06, w2w.A06) || !C65054Vlt.areEqual(this.A05, w2w.A05) || !C65054Vlt.areEqual(this.A01, w2w.A01) || this.A07 != w2w.A07 || this.A08 != w2w.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A08, AbstractC52542mD.A03(this.A07, (((((((((AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A04)) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C1A0.A02(this.A01)) * 31));
    }

    public String toString() {
        String str = this.A04;
        InterfaceC80464c4N interfaceC80464c4N = this.A00;
        InterfaceC80464c4N interfaceC80464c4N2 = this.A03;
        InterfaceC80464c4N interfaceC80464c4N3 = this.A02;
        java.util.Set set = this.A06;
        java.util.Map map = this.A05;
        InterfaceC80464c4N interfaceC80464c4N4 = this.A01;
        boolean z = this.A07;
        boolean z2 = this.A08;
        StringBuilder A0y = AnonymousClass001.A0y("ScopedBloksComponentQueryDefinition(id=", str);
        A0y.append(", appIdExpression=");
        A0y.append(interfaceC80464c4N);
        A0y.append(", paramsExpression=");
        A0y.append(interfaceC80464c4N2);
        A0y.append(", clientParamsExpression=");
        A0y.append(interfaceC80464c4N3);
        A0y.append(", dependencies=");
        A0y.append(set);
        A0y.append(", targets=");
        A0y.append(map);
        A0y.append(", cacheTTLExpression=");
        A0y.append(interfaceC80464c4N4);
        A0y.append(", isDiskCacheEnabled=");
        A0y.append(z);
        return C5NC.A0g(", isScoped=", A0y, z2);
    }
}
