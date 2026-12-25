package X;

/* renamed from: X.WhV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66904WhV extends AbstractC65613VvU {
    public C65945W2l A00;
    public C65614VvV A01;
    public java.util.Map A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C66904WhV) {
                C66904WhV c66904WhV = (C66904WhV) obj;
                if (!C65054Vlt.areEqual(this.A00, c66904WhV.A00) || !C65054Vlt.areEqual(this.A02, c66904WhV.A02) || !C65054Vlt.areEqual(this.A01, c66904WhV.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)));
    }

    public String toString() {
        C65945W2l c65945W2l = this.A00;
        java.util.Map map = this.A02;
        C65614VvV c65614VvV = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(c65945W2l, "SuccessWithAction(action=");
        A0v.append(", externalVariables=");
        A0v.append(map);
        return AbstractC213819z.A0Y(c65614VvV, ", fetchSummaryData=", A0v);
    }
}
