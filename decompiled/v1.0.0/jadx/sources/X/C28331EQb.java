package X;

/* renamed from: X.EQb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28331EQb {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28331EQb) {
                C28331EQb c28331EQb = (C28331EQb) obj;
                if (!C65054Vlt.areEqual(this.A00, c28331EQb.A00) || !C65054Vlt.areEqual(this.A01, c28331EQb.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
