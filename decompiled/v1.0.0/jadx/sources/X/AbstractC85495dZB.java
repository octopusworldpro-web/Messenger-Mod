package X;

import android.os.Handler;
import android.os.HandlerThread;
import java.util.Collections;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.dZB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85495dZB {
    public static Function3 A00 = new Function3() { // from class: X.fBG
        @Override // kotlin.jvm.functions.Function3
        public final Object invoke(Object obj, Object obj2, Object obj3) {
            java.util.Map map = Collections.EMPTY_MAP;
            C87770eIH c87770eIH = new C87770eIH();
            c87770eIH.A00 = 0;
            c87770eIH.A09 = false;
            c87770eIH.A08 = C5N9.A17(false);
            c87770eIH.A06 = AbstractC213519w.A11();
            HandlerThread A0O = AbstractC81185cHp.A0O("GL Thread");
            c87770eIH.A04 = A0O;
            Handler A0B = AnonymousClass002.A0B(A0O);
            c87770eIH.A03 = A0B;
            c87770eIH.A07 = new ScheduledExecutorServiceC79998bvD(A0B);
            C82228cZu c82228cZu = new C82228cZu();
            c82228cZu.A00 = -1;
            c82228cZu.A01 = -1;
            c82228cZu.A02 = (C86131djk) obj2;
            c82228cZu.A03 = (C86131djk) obj3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87770eIH.A05 = c82228cZu;
            try {
                try {
                    AbstractC95174oK.A00(new C87780eIR(3, obj, c87770eIH, map)).get();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c87770eIH;
                } catch (InterruptedException | ExecutionException e) {
                    e = e;
                    if (e instanceof ExecutionException) {
                        e = e.getCause();
                    }
                    if (e instanceof RuntimeException) {
                        throw e;
                    }
                    throw new IllegalStateException("Failed to create DefaultSurfaceProcessor", e);
                }
            } catch (RuntimeException e2) {
                c87770eIH.release();
                throw e2;
            }
        }
    };
}
