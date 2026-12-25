package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.bRr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C78282bRr implements C4GN {
    @Override // X.C4GN
    public final Object AhC(AbstractC62703Ei abstractC62703Ei) {
        C75725aWE c75725aWE;
        C73203my c73203my = (C73203my) abstractC62703Ei.A02(C73203my.class);
        synchronized (AbstractC74230a6p.class) {
            ZX7 zx7 = new ZX7();
            zx7.A01 = "common";
            zx7.A02 = true;
            zx7.A00 = 1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C73141Zft c73141Zft = AbstractC74230a6p.A00;
            if (c73141Zft == null) {
                c73141Zft = new C73141Zft();
                AbstractC74230a6p.A00 = c73141Zft;
            }
            c75725aWE = (C75725aWE) c73141Zft.A00(zx7);
        }
        C74356a8w c74356a8w = new C74356a8w();
        c74356a8w.A01 = c73203my;
        c74356a8w.A00 = c75725aWE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74356a8w;
    }
}
