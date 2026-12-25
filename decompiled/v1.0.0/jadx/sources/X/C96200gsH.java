package X;

/* renamed from: X.gsH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96200gsH {
    public Double A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96200gsH) {
                C96200gsH c96200gsH = (C96200gsH) obj;
                if (!C65054Vlt.areEqual(this.A01, c96200gsH.A01) || this.A02 != c96200gsH.A02 || !C65054Vlt.areEqual(this.A00, c96200gsH.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A01)) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        String str = this.A01;
        boolean z = this.A02;
        Double d = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("RichOfferingData(name=", str);
        A0y.append(", isKnownFor=");
        A0y.append(z);
        return AbstractC213819z.A0Y(d, ", confidence=", A0y);
    }
}
