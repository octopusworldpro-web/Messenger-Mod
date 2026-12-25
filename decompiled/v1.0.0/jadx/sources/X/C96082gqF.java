package X;

/* renamed from: X.gqF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96082gqF {
    public Boolean A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96082gqF) {
                C96082gqF c96082gqF = (C96082gqF) obj;
                if (!C65054Vlt.areEqual(this.A02, c96082gqF.A02) || !C65054Vlt.areEqual(this.A01, c96082gqF.A01) || !C65054Vlt.areEqual(this.A00, c96082gqF.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
