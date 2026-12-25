package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.kfv, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107287kfv {
    public static final C107287kfv A00 = new C107287kfv();
    public static final ThreadLocal A01 = new ThreadLocal();

    public static final C104995jwV A00(C25311Ul c25311Ul) {
        C65054Vlt.A13(c25311Ul);
        int width = c25311Ul.getWidth();
        int height = c25311Ul.getHeight();
        List list = c25311Ul.A0R;
        int size = list.size();
        ArrayList A12 = AnonymousClass001.A12(size);
        int i = 0;
        while (i < size) {
            int E0t = c25311Ul.E0t(i);
            int E9G = c25311Ul.E9G(i);
            C104995jwV A002 = A00((C25311Ul) list.get(i));
            C104996jwW c104996jwW = new C104996jwW();
            c104996jwW.A00 = E0t;
            c104996jwW.A01 = E9G;
            c104996jwW.A02 = A002;
            i = AbstractC166118Or.A07(c104996jwW, A12, i);
        }
        C104995jwV c104995jwV = new C104995jwV();
        c104995jwV.A01 = width;
        c104995jwV.A00 = height;
        c104995jwV.A02 = A12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104995jwV;
    }

    public static final boolean A01() {
        return C04Z.customLayoutShadowValidation && C65054Vlt.A1L(A01.get());
    }

    public static final boolean A02(AbstractC92393fbQ abstractC92393fbQ, C107287kfv c107287kfv, C25311Ul c25311Ul) {
        if (!abstractC92393fbQ.A05(c25311Ul)) {
            List list = c25311Ul.A0R;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (!A02(abstractC92393fbQ, c107287kfv, (C25311Ul) list.get(i))) {
                }
            }
            return false;
        }
        return true;
    }
}
