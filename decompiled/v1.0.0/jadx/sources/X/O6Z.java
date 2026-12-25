package X;

/* loaded from: classes10.dex */
public final class O6Z {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6Z) {
                O6Z o6z = (O6Z) obj;
                if (!C65054Vlt.areEqual(this.A02, o6z.A02) || !C65054Vlt.areEqual(this.A05, o6z.A05) || !C65054Vlt.areEqual(this.A00, o6z.A00) || !C65054Vlt.areEqual(this.A03, o6z.A03) || !C65054Vlt.areEqual(this.A04, o6z.A04) || !C65054Vlt.areEqual(this.A01, o6z.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A02)))) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A05;
        String str3 = this.A00;
        String str4 = this.A03;
        String str5 = this.A04;
        String str6 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("AccountLinkingApp(imageUrl=", str);
        A0y.append(", label=");
        A0y.append(str2);
        A0y.append(", ctaLabel=");
        A0y.append(str3);
        A0y.append(", integrationFbid=");
        A0y.append(str4);
        A0y.append(", integrationSlug=");
        A0y.append(str5);
        return C5NC.A0e(", followUpPrompt=", str6, A0y);
    }
}
