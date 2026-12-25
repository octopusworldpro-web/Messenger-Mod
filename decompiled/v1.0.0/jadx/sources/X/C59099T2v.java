package X;

/* renamed from: X.T2v, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59099T2v extends AbstractC60913Tuo {
    public Object A00;
    public Object A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C59099T2v) {
                C59099T2v c59099T2v = (C59099T2v) obj;
                if (!C65054Vlt.areEqual(this.A01, c59099T2v.A01) || !C65054Vlt.areEqual(this.A00, c59099T2v.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
