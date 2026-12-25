package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bRx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78288bRx implements C4GN {
    public static final C4GN A00 = new C78288bRx();

    @Override // X.C4GN
    public final Object AhC(AbstractC62703Ei abstractC62703Ei) {
        C32091lH c32091lH = C78125bPF.A01;
        C78126bPG c78126bPG = (C78126bPG) abstractC62703Ei.A02(C78126bPG.class);
        C78125bPF c78125bPF = new C78125bPF();
        c78125bPF.A00 = c78126bPG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c78125bPF;
    }
}
