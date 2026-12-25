package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.guZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract /* synthetic */ class AbstractC96336guZ {
    public static InterfaceC101521ipr A00(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101521ipr interfaceC101521ipr2) {
        if (interfaceC101521ipr2 == InterfaceC101521ipr.A00) {
            return interfaceC101521ipr;
        }
        C98604ho9 c98604ho9 = new C98604ho9();
        c98604ho9.A01 = interfaceC101521ipr;
        c98604ho9.A00 = interfaceC101521ipr2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98604ho9;
    }
}
