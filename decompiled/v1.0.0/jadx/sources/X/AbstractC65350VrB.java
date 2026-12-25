package X;

import android.content.Context;
import android.view.WindowManager;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.VrB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65350VrB {
    public static final AtomicInteger A00 = new AtomicInteger(-1);

    public static final int A00(Context context) {
        AtomicInteger atomicInteger = A00;
        int i = atomicInteger.get();
        if (i != -1) {
            return i;
        }
        Object A18 = AbstractC65048Vlm.A18(context);
        if (A18 == null) {
            C65054Vlt.A18(A18, "null cannot be cast to non-null type android.view.WindowManager");
            throw C0PS.createAndThrow();
        }
        double refreshRate = ((WindowManager) A18).getDefaultDisplay().getRefreshRate();
        int A01 = C23H.A01(1.0E9d / (refreshRate < 0.0d ? 60.0d : C1IJ.A01(refreshRate, 30.0d, 240.0d)));
        atomicInteger.compareAndSet(-1, A01);
        return A01;
    }
}
