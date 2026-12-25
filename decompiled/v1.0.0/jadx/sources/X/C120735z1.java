package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5z1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120735z1 extends AbstractC154037mG {
    public final Object A00;

    public C120735z1(Object obj) {
        super.A00 = -1L;
        this.A00 = obj;
    }

    public static C120735z1 A00(Object obj) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C120735z1(obj);
    }
}
