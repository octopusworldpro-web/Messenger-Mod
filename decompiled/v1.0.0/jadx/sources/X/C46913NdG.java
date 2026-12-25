package X;

/* renamed from: X.NdG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46913NdG extends AbstractC47877NuL {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46913NdG) {
                C46913NdG c46913NdG = (C46913NdG) obj;
                if (!C65054Vlt.areEqual(this.A02, c46913NdG.A02) || !C65054Vlt.areEqual(this.A00, c46913NdG.A00) || !C65054Vlt.areEqual(this.A01, c46913NdG.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A02)));
    }
}
