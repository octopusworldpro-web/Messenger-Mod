package X;

import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.akl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76276akl {
    public static final C76276akl A02 = new C76276akl();
    public final ConcurrentMap A01 = C5N9.A15();
    public final InterfaceC80433c3s A00 = new C78087bOd();

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC80742c9D A00(Class cls) {
        C78086bOc c78086bOc;
        Charset charset = AbstractC75366aQC.A00;
        if (cls == null) {
            throw AnonymousClass001.A0V("messageType");
        }
        ConcurrentMap concurrentMap = this.A01;
        InterfaceC80742c9D interfaceC80742c9D = (InterfaceC80742c9D) concurrentMap.get(cls);
        InterfaceC80742c9D interfaceC80742c9D2 = interfaceC80742c9D;
        if (interfaceC80742c9D == null) {
            C78087bOd c78087bOd = (C78087bOd) this.A00;
            C76089ah5 c76089ah5 = AbstractC76137ahw.A00;
            ZUu.class.isAssignableFrom(cls);
            InterfaceC80431c3q GsP = c78087bOd.A00.GsP(cls);
            C78080bOW c78080bOW = (C78080bOW) GsP;
            int i = c78080bOW.A00;
            if ((i & 2) == 2) {
                C76089ah5 c76089ah52 = AbstractC76137ahw.A00;
                C76088ah4 c76088ah4 = AbstractC75289aOv.A00;
                InterfaceC80432c3r interfaceC80432c3r = c78080bOW.A01;
                C78085bOb c78085bOb = new C78085bOb();
                c78085bOb.A02 = c76089ah52;
                c78085bOb.A00 = c76088ah4;
                c78085bOb.A01 = interfaceC80432c3r;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c78086bOc = c78085bOb;
            } else {
                AbstractC75122aM8 abstractC75122aM8 = AbstractC75122aM8.$redex_init_class;
                AbstractC75121aM6 abstractC75121aM6 = AbstractC75121aM6.$redex_init_class;
                C76089ah5 c76089ah53 = AbstractC76137ahw.A00;
                if ((i & 1) != 0 || (i & 4) == 4) {
                    C76088ah4 c76088ah42 = AbstractC75289aOv.A00;
                }
                aM7 am7 = aM7.$redex_init_class;
                c78086bOc = C78086bOc.A09(GsP, c76089ah53);
            }
            InterfaceC80742c9D interfaceC80742c9D3 = (InterfaceC80742c9D) concurrentMap.putIfAbsent(cls, c78086bOc);
            interfaceC80742c9D2 = c78086bOc;
            if (interfaceC80742c9D3 != null) {
                return interfaceC80742c9D3;
            }
        }
        return interfaceC80742c9D2;
    }
}
