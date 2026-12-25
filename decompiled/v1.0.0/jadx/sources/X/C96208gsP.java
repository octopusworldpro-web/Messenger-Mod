package X;

/* renamed from: X.gsP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96208gsP {
    public C97943hRc A00;
    public C99687iA3 A01;
    public C99687iA3 A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96208gsP) {
                C96208gsP c96208gsP = (C96208gsP) obj;
                if (!C65054Vlt.areEqual(this.A01, c96208gsP.A01) || !C65054Vlt.areEqual(this.A02, c96208gsP.A02) || this.A03 != c96208gsP.A03 || !C65054Vlt.areEqual(this.A00, c96208gsP.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01))) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TextSubstitutionValue(original=");
        A0x.append((Object) this.A01);
        A0x.append(", substitution=");
        A0x.append((Object) this.A02);
        A0x.append(", isShowingSubstitution=");
        A0x.append(this.A03);
        A0x.append(", layoutCache=");
        return AnonymousClass002.A0N(this.A00, A0x);
    }
}
