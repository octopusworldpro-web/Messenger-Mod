package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bRz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78290bRz implements C4GN {
    public static final /* synthetic */ C78290bRz A00 = new C78290bRz();

    @Override // X.C4GN
    public final Object AhC(AbstractC62703Ei abstractC62703Ei) {
        C73203my c73203my = (C73203my) abstractC62703Ei.A02(C73203my.class);
        C73138Zfq c73138Zfq = new C73138Zfq();
        c73138Zfq.A00 = c73203my;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c73138Zfq;
    }
}
