package X;

import android.app.Activity;
import android.os.Handler;
import android.os.SystemClock;
import java.util.ArrayDeque;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class FIu {
    public Handler A00;
    public Long A01;
    public Runnable A02;
    public ArrayDeque A03;
    public Function0 A04;
    public Function1 A05;
    public InterfaceC102348j4H A06;

    public static final void A00(FIu fIu) {
        END end;
        if (fIu.A02 == null) {
            ArrayDeque arrayDeque = fIu.A03;
            if (arrayDeque.isEmpty() || (end = (END) arrayDeque.peekFirst()) == null) {
                return;
            }
            long uptimeMillis = SystemClock.uptimeMillis();
            Long l = fIu.A01;
            if (l != null) {
                long longValue = (l.longValue() + end.A00) - uptimeMillis;
                if (longValue >= 0 && longValue != 0) {
                    RunnableC30535G0c runnableC30535G0c = new RunnableC30535G0c(fIu);
                    fIu.A02 = runnableC30535G0c;
                    fIu.A00.postDelayed(runnableC30535G0c, longValue);
                    return;
                }
            }
            A01(fIu);
        }
    }

    public static final void A01(FIu fIu) {
        END end = (END) fIu.A03.pollFirst();
        if (end != null) {
            Activity activity = (Activity) end.A02.get();
            Object invoke = fIu.A04.invoke();
            if (activity == null || invoke != activity || activity.isFinishing() || activity.isDestroyed()) {
                fIu.A05.invoke(end.A01);
            } else {
                try {
                    fIu.A06.invoke(end.A01, end.A03);
                    fIu.A01 = AbstractC27619Dvz.A0N();
                } catch (IllegalStateException e) {
                    AbstractC15760sp.A03("CameraPermissionGrantScheduler", "Permission request was already resolved", e);
                }
            }
            A00(fIu);
        }
    }
}
