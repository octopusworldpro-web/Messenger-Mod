package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.fmr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92991fmr extends AbstractC98602ho7 {
    public C97852hPj A00;
    public Function1 A01;
    public Function1 A02;
    public Function1 A03;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92991fmr) {
                C92991fmr c92991fmr = (C92991fmr) obj;
                if (this.A00 != c92991fmr.A00 || this.A03 != c92991fmr.A03 || this.A02 != c92991fmr.A02 || this.A01 != c92991fmr.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A05(this.A01, (((AbstractC213519w.A04(this.A00) + AbstractC213719y.A04(this.A03)) * 31) + AbstractC92360fap.A0C(this.A02)) * 31);
    }
}
