package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.b2O, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76789b2O implements C0QM {
    public static final C76789b2O A00 = new C76789b2O();

    @Override // X.C0QM
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Object obj2 = ((C1GI) obj).A00;
        if (obj2 == null) {
            throw AnonymousClass001.A0Q();
        }
        C76273akh A002 = C76273akh.A00(obj2);
        ZPd zPd = new ZPd();
        zPd.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zPd;
    }
}
