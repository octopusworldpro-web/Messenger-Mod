package X;

/* renamed from: X.IhH, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36332IhH extends AbstractC48585OFr {
    public EnumC36495Ijy A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36332IhH) {
                C36332IhH c36332IhH = (C36332IhH) obj;
                if (!C65054Vlt.areEqual(this.A04, c36332IhH.A04) || !C65054Vlt.areEqual(this.A03, c36332IhH.A03) || this.A06 != c36332IhH.A06 || !C65054Vlt.areEqual(this.A02, c36332IhH.A02) || !C65054Vlt.areEqual(this.A05, c36332IhH.A05) || this.A00 != c36332IhH.A00 || !C65054Vlt.areEqual(this.A01, c36332IhH.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A05, (AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A04))) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A03;
        boolean z = this.A06;
        String str3 = this.A02;
        String str4 = this.A05;
        EnumC36495Ijy enumC36495Ijy = this.A00;
        Integer num = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("AiHomeSceneItem(sceneId=", str);
        AbstractC32167Gq2.A1K(A0y, str2);
        A0y.append(", isInFirstColumn=");
        A0y.append(z);
        A0y.append(", imageUrl=");
        A0y.append(str3);
        A0y.append(", sectionId=");
        A0y.append(str4);
        A0y.append(", sectionTitle=");
        A0y.append(enumC36495Ijy);
        return AbstractC213819z.A0Y(num, ", indexInSection=", A0y);
    }
}
