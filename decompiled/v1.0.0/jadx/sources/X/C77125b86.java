package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.b86, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77125b86 implements BSQ {
    @Override // X.BSQ
    public C1HM Ai0(C75945adN c75945adN) {
        C65054Vlt.A13(c75945adN);
        Z9Y z9y = new Z9Y();
        z9y.A00 = c75945adN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return z9y;
    }

    @Override // X.BSQ
    public boolean ER5(C75945adN c75945adN) {
        C65054Vlt.A17(c75945adN, 0);
        ThreadKey threadKey = c75945adN.A01;
        if (!threadKey.A15() || c75945adN.A0B) {
            return false;
        }
        return ((C395420x) C57822wX.A01(17185)).A07(c75945adN.A00, threadKey);
    }
}
