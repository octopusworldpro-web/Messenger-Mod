package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hCr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97264hCr {
    public boolean A01 = false;
    public long A00 = 0;

    public C97264hCr() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97264hCr) {
                C97264hCr c97264hCr = (C97264hCr) obj;
                if (this.A01 != c97264hCr.A01 || this.A00 != c97264hCr.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, C5N9.A09(this.A01));
    }
}
