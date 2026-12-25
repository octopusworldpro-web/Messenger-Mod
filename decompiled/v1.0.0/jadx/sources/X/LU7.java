package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LU7 {
    public InterfaceC44681Mfs A00;

    public static LU7 A00(InterfaceC44681Mfs interfaceC44681Mfs) {
        LU7 lu7 = new LU7();
        lu7.A00 = interfaceC44681Mfs;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lu7;
    }
}
