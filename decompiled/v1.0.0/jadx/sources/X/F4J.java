package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F4J {
    public java.util.Map A00;
    public java.util.Map A01;

    public F4J() {
        C92366faw A0N = AbstractC45141MnL.A0N();
        this.A00 = A0N;
        this.A01 = A0N;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F4J) {
                F4J f4j = (F4J) obj;
                if (!C65054Vlt.areEqual(this.A00, f4j.A00) || !C65054Vlt.areEqual(this.A01, f4j.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
