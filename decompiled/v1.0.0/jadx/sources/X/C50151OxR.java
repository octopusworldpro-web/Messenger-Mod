package X;

/* renamed from: X.OxR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50151OxR implements PS0 {
    public int A00;
    public EnumC47744Ns0 A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50151OxR) {
                C50151OxR c50151OxR = (C50151OxR) obj;
                if (!C65054Vlt.areEqual(this.A02, c50151OxR.A02) || !C65054Vlt.areEqual(this.A03, c50151OxR.A03) || this.A01 != c50151OxR.A01 || this.A00 != c50151OxR.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))) + this.A00;
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A03;
        EnumC47744Ns0 enumC47744Ns0 = this.A01;
        int i = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("SuggestionPillClicked(id=", str);
        AbstractC45136MnF.A1H(A0y, str2);
        A0y.append(", type=");
        A0y.append(enumC47744Ns0);
        return AbstractC45137MnG.A0U(", pillIndex=", A0y, i);
    }
}
