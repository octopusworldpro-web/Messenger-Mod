package X;

/* renamed from: X.EVt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28475EVt {
    public String A00;
    public C1IL A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28475EVt) {
                C28475EVt c28475EVt = (C28475EVt) obj;
                if (!C65054Vlt.areEqual(this.A01, c28475EVt.A01) || !C65054Vlt.areEqual(this.A00, c28475EVt.A00) || this.A02 != c28475EVt.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A04(this.A01)));
    }

    public String toString() {
        C1IL c1il = this.A01;
        String str = this.A00;
        boolean z = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c1il, "Candidate(range=");
        A0v.append(", expression=");
        A0v.append(str);
        return C5NC.A0g(", isBlock=", A0v, z);
    }
}
