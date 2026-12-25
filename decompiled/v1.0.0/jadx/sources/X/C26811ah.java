package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.1ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26811ah extends C3GZ {
    public C26821ai A00;

    @Override // X.C3GZ
    public int A00() {
        return 10;
    }

    @Override // X.C3GZ
    public C3GX A01(C27201bL c27201bL, int i) {
        C26821ai c26821ai = this.A00;
        if (c26821ai == null) {
            return C26711aX.A00;
        }
        C3RM c3rm = new C3RM(c27201bL != null ? c27201bL.A00 : 5000);
        c3rm.A00 = c26821ai;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3rm;
    }
}
