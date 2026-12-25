package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.gu9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96310gu9 {
    public static final C97139hAY A00(InterfaceC31688Ggv interfaceC31688Ggv) {
        C96907h5B c96907h5B = new C96907h5B();
        AbstractC98163hZh.A01(interfaceC31688Ggv, C97882hQN.A00, new C100255iLw(C100272iMD.A01(c96907h5B, 58), AbstractC92360fap.A16(c96907h5B, 3), 0));
        C92688fhn A00 = C92688fhn.A00();
        C92688fhn c92688fhn = c96907h5B.A00;
        Object[] objArr = c92688fhn.A01;
        int i = ((AbstractC97446hGp) c92688fhn).A00;
        Object obj = null;
        boolean z = true;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj2 = objArr[i2];
            if (!z || obj2 != C92742fih.A00) {
                C92742fih c92742fih = C92742fih.A00;
                if (obj2 != c92742fih || obj != c92742fih) {
                    if (obj2 != c92742fih) {
                        C92688fhn c92688fhn2 = c96907h5B.A01;
                        Object[] objArr2 = c92688fhn2.A01;
                        int i3 = ((AbstractC97446hGp) c92688fhn2).A00;
                        for (int i4 = 0; i4 < i3; i4++) {
                            if (!AbstractC213719y.A1W(obj2, (Function1) objArr2[i4])) {
                                break;
                            }
                        }
                    }
                    A00.A09(obj2);
                    obj = obj2;
                }
                z = false;
            }
        }
        int i5 = ((AbstractC97446hGp) A00).A00;
        if ((i5 != 0 ? A00.A01[i5 - 1] : null) == C92742fih.A00) {
            A00.A05(i5 - 1);
        }
        C100153iK4 c100153iK4 = A00.A00;
        if (c100153iK4 == null) {
            c100153iK4 = new C100153iK4();
            c100153iK4.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A00 = c100153iK4;
        }
        C97139hAY c97139hAY = new C97139hAY();
        c97139hAY.A00 = c100153iK4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97139hAY;
    }
}
