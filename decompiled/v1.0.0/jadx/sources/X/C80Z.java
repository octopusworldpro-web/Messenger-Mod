package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.80Z, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C80Z {
    public java.util.Map A00;
    public java.util.Map A01;

    public C80Z() {
        C92366faw c92366faw = C92366faw.A00;
        this.A01 = c92366faw;
        this.A00 = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C80Z) {
                C80Z c80z = (C80Z) obj;
                if (!C65054Vlt.areEqual(this.A01, c80z.A01) || !C65054Vlt.areEqual(this.A00, c80z.A00)) {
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
