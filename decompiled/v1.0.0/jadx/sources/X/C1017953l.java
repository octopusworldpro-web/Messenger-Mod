package X;

import com.facebook.fbservice.service.BlueServiceLogic;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.53l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1017953l {
    public final BlueServiceLogic A00 = (BlueServiceLogic) C57822wX.A01(32861);

    @NeverInline
    public C1017953l() {
    }

    public int A00(Class cls) {
        int size;
        BlueServiceLogic blueServiceLogic = this.A00;
        int A03 = C07F.A03(-1874442374);
        synchronized (blueServiceLogic.A09) {
            try {
                C4TT c4tt = (C4TT) blueServiceLogic.A0A.get(cls);
                if (c4tt == null) {
                    C07F.A09(634447244, A03);
                    return -1;
                }
                synchronized (c4tt) {
                    size = c4tt.A0C.size();
                }
                C07F.A09(2120233255, A03);
                return size;
            } catch (Throwable th) {
                C07F.A09(1832667477, A03);
                throw th;
            }
        }
    }
}
