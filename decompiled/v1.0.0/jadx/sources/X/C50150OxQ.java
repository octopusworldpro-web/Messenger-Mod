package X;

/* renamed from: X.OxQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50150OxQ implements PS0 {
    public C48369O6p A00;
    public EnumC47744Ns0 A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50150OxQ) {
                C50150OxQ c50150OxQ = (C50150OxQ) obj;
                if (this.A01 != c50150OxQ.A01 || !C65054Vlt.areEqual(this.A00, c50150OxQ.A00) || !C65054Vlt.areEqual(this.A02, c50150OxQ.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)));
    }

    public String toString() {
        EnumC47744Ns0 enumC47744Ns0 = this.A01;
        C48369O6p c48369O6p = this.A00;
        String str = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(enumC47744Ns0, "SuggestionItemClicked(type=");
        A0v.append(", item=");
        A0v.append(c48369O6p);
        return C5NC.A0e(", itemIndex=", str, A0v);
    }
}
