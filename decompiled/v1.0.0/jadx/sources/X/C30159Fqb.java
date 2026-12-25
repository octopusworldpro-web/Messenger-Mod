package X;

/* renamed from: X.Fqb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30159Fqb implements InterfaceC31761Gi7 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30159Fqb) {
                C30159Fqb c30159Fqb = (C30159Fqb) obj;
                if (!C65054Vlt.areEqual(this.A00, c30159Fqb.A00) || !C65054Vlt.areEqual(this.A01, c30159Fqb.A01)) {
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
