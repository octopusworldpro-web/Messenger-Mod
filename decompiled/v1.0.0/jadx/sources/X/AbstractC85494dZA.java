package X;

import android.os.Handler;
import android.os.HandlerThread;
import java.util.Collections;
import java.util.concurrent.ExecutionException;
import redex.C$StoreFenceHelper;

/* renamed from: X.dZA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85494dZA {
    public static C0QM A00 = new C0QM() { // from class: X.eFV
        @Override // X.C0QM
        public final Object apply(Object obj) {
            java.util.Map map = Collections.EMPTY_MAP;
            C87771eII c87771eII = new C87771eII();
            c87771eII.A07 = C5N9.A17(false);
            c87771eII.A0A = new float[16];
            c87771eII.A09 = new float[16];
            c87771eII.A05 = AbstractC213519w.A11();
            c87771eII.A00 = 0;
            c87771eII.A08 = false;
            c87771eII.A04 = AnonymousClass001.A11();
            HandlerThread A0O = AbstractC81185cHp.A0O("GL Thread");
            c87771eII.A02 = A0O;
            Handler A0B = AnonymousClass002.A0B(A0O);
            c87771eII.A01 = A0B;
            c87771eII.A06 = new ScheduledExecutorServiceC79998bvD(A0B);
            c87771eII.A03 = new C87302e6l();
            try {
                try {
                    AbstractC95174oK.A00(new C87780eIR(2, obj, c87771eII, map)).get();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c87771eII;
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
                c87771eII.release();
                throw e2;
            }
        }
    };
}
