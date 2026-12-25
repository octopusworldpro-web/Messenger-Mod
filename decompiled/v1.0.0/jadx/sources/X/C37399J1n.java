package X;

/* renamed from: X.J1n, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37399J1n {
    public final C20716AFp A00;
    public final Double A01;

    public C37399J1n(C20716AFp c20716AFp, Double d) {
        this.A01 = d;
        AbstractC168868aK.A06(c20716AFp, "status");
        this.A00 = c20716AFp;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C37399J1n) {
                C37399J1n c37399J1n = (C37399J1n) obj;
                if (!C65054Vlt.areEqual(this.A01, c37399J1n.A01) || !this.A00.equals(c37399J1n.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01));
    }
}
