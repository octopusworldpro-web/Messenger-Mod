package X;

/* renamed from: X.hFU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97393hFU {
    public String A01 = "unknown";
    public boolean A02 = true;
    public String A00 = "";

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97393hFU) {
                C97393hFU c97393hFU = (C97393hFU) obj;
                if (!C65054Vlt.areEqual(this.A01, c97393hFU.A01) || this.A02 != c97393hFU.A02 || !C65054Vlt.areEqual(this.A00, c97393hFU.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A01)));
    }

    public String toString() {
        String str = this.A01;
        boolean z = this.A02;
        String str2 = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("FxSurfaceToXpostEligibility(surface=", str);
        A0y.append(", isEligible=");
        A0y.append(z);
        return C5NC.A0e(", ineligibleReason=", str2, A0y);
    }
}
