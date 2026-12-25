package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.alX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76314alX {
    public static final C76314alX A00 = new C76314alX();
    public static final C45165Mnk A01 = new C45165Mnk(34);

    public final synchronized void A00(String str) {
        C65054Vlt.A13(str);
        AbstractC65058Vlx.A1f(C5NA.A13(A01), new C58238Slr(str, 76));
    }

    public final synchronized void A01(String str, String str2, Long l) {
        C65054Vlt.A13(str);
        if (!AbstractC27628Dw9.A1J(str)) {
            C45165Mnk c45165Mnk = A01;
            C74334a8a c74334a8a = new C74334a8a();
            c74334a8a.A01 = str2;
            c74334a8a.A00 = l;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c45165Mnk.put(str, c74334a8a);
        }
    }
}
