package X;

/* renamed from: X.QxQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54482QxQ {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54482QxQ) {
                C54482QxQ c54482QxQ = (C54482QxQ) obj;
                if (!C65054Vlt.areEqual(this.A02, c54482QxQ.A02) || !C65054Vlt.areEqual(this.A01, c54482QxQ.A01) || !C65054Vlt.areEqual(this.A00, c54482QxQ.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)));
    }
}
