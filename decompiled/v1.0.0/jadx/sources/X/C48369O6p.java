package X;

/* renamed from: X.O6p, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48369O6p {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48369O6p) {
                C48369O6p c48369O6p = (C48369O6p) obj;
                if (!C65054Vlt.areEqual(this.A07, c48369O6p.A07) || !C65054Vlt.areEqual(this.A08, c48369O6p.A08) || !C65054Vlt.areEqual(this.A00, c48369O6p.A00) || !C65054Vlt.areEqual(this.A05, c48369O6p.A05) || !C65054Vlt.areEqual(this.A06, c48369O6p.A06) || !C65054Vlt.areEqual(this.A02, c48369O6p.A02) || !C65054Vlt.areEqual(this.A04, c48369O6p.A04) || !C65054Vlt.areEqual(this.A03, c48369O6p.A03) || !C65054Vlt.areEqual(this.A01, c48369O6p.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A00, ((AbstractC213719y.A05(this.A07) * 31) + AbstractC213719y.A05(this.A08)) * 31)) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        String str = this.A07;
        String str2 = this.A08;
        String str3 = this.A00;
        String str4 = this.A05;
        String str5 = this.A06;
        String str6 = this.A02;
        String str7 = this.A04;
        String str8 = this.A03;
        String str9 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("EditCanvasSuggestionItem(promptId=", str);
        A0y.append(", promptSuperscript=");
        A0y.append(str2);
        AbstractC45137MnG.A0m(", displayPrompt=", str3, str4, A0y);
        AbstractC45137MnG.A0n(AnonymousClass000.A00(299), str5, str6, A0y);
        A0y.append(", mediaType=");
        A0y.append(str7);
        A0y.append(", imagineType=");
        A0y.append(str8);
        return C5NC.A0e(", effectType=", str9, A0y);
    }
}
