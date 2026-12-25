package X;

/* renamed from: X.RoL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56080RoL implements InterfaceC57356SSy {
    public String A00;
    public String A01;
    public String A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56080RoL) {
                C56080RoL c56080RoL = (C56080RoL) obj;
                if (!C65054Vlt.areEqual(this.A00, c56080RoL.A00) || !C65054Vlt.areEqual(this.A01, c56080RoL.A01) || !C65054Vlt.areEqual(this.A02, c56080RoL.A02) || this.A03 != c56080RoL.A03 || this.A04 != c56080RoL.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))), this.A03), this.A04);
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A01;
        String str3 = this.A02;
        boolean z = this.A03;
        boolean z2 = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("ExpressionListHeaderViewState{effectCreatorName=", str);
        A0y.append(", effectHeaderName=");
        A0y.append(str2);
        A0y.append(", effectItemName=");
        A0y.append(str3);
        A0y.append(", isHeaderVisible=");
        A0y.append(z);
        A0y.append(", isTextVisible=");
        A0y.append(z2);
        return AnonymousClass002.A0T(A0y);
    }
}
