package X;

/* loaded from: classes13.dex */
public final class W15 {
    public final C65596VvD A00;
    public final W1L A01;

    public W15(C65596VvD c65596VvD, W1L w1l) {
        this.A01 = w1l;
        this.A00 = c65596VvD;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof W15) {
                W15 w15 = (W15) obj;
                if (!C65054Vlt.areEqual(this.A01, w15.A01) || !this.A00.equals(w15.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A04(this.A01) * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", variableUpdate=", AnonymousClass001.A0v(this.A01, "BloksTreeUpdateOperation(treeModification="));
    }
}
