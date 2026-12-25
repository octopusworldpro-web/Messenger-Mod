package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.aNI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75193aNI {
    public static void A00(String str, InterfaceC81180cHk interfaceC81180cHk) {
        C75796aab B4G = interfaceC81180cHk.B4G();
        C65054Vlt.A13(str);
        C79629boo c79629boo = new C79629boo();
        c79629boo.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        B4G.A00(c79629boo);
    }
}
