package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class LUD {
    public InterfaceC44681Mfs A00;

    public static final LUD A00(KOV kov) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LUD lud = new LUD();
        lud.A00 = kov;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lud;
    }
}
