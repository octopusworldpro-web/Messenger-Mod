package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.91C, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C91C implements InterfaceC22768BNw {
    public static final C2Ri A01 = new C2Ri(C91C.class, null);
    public boolean A00 = false;

    public C91C(boolean z) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C91C) && this.A00 == ((C91C) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public C91C() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
