package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.DJs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26303DJs {
    public String A04 = null;
    public String A00 = null;
    public String A02 = null;
    public String A03 = null;
    public String A01 = null;

    public C26303DJs() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26303DJs) {
                C26303DJs c26303DJs = (C26303DJs) obj;
                if (!C65054Vlt.areEqual(this.A04, c26303DJs.A04) || !C65054Vlt.areEqual(this.A00, c26303DJs.A00) || !C65054Vlt.areEqual(this.A02, c26303DJs.A02) || !C65054Vlt.areEqual(this.A03, c26303DJs.A03) || !C65054Vlt.areEqual(this.A01, c26303DJs.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213719y.A05(this.A04) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A01);
    }
}
