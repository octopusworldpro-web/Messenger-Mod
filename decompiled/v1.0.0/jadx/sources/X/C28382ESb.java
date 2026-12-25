package X;

/* renamed from: X.ESb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28382ESb {
    public C28421ETr A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28382ESb) {
                C28382ESb c28382ESb = (C28382ESb) obj;
                if (!C65054Vlt.areEqual(this.A00, c28382ESb.A00) || this.A01 != c28382ESb.A01 || this.A02 != c28382ESb.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, AnonymousClass002.A04(this.A00) * 31));
    }
}
