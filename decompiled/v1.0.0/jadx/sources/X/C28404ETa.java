package X;

/* renamed from: X.ETa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28404ETa {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28404ETa) {
                C28404ETa c28404ETa = (C28404ETa) obj;
                if (!C65054Vlt.areEqual(this.A03, c28404ETa.A03) || !C65054Vlt.areEqual(this.A00, c28404ETa.A00) || !C65054Vlt.areEqual(this.A02, c28404ETa.A02) || !C65054Vlt.areEqual(this.A01, c28404ETa.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A03))));
    }
}
