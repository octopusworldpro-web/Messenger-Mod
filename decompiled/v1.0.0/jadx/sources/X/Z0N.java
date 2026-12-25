package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class Z0N extends AbstractC74605aDB {
    public static long A01;
    public static final C109760lRO A02 = new C109760lRO();
    public static final Z0N A03 = new Z0N();
    public final C74403a9j A00;

    public Z0N() {
        HandlerThread handlerThread = new HandlerThread("PushTokenRefresherJobLogic");
        AbstractC08850ed.A00(handlerThread);
        handlerThread.start();
        Looper looper = handlerThread.getLooper();
        if (looper == null) {
            throw AnonymousClass001.A0Q();
        }
        C76132ahp c76132ahp = C76132ahp.A00;
        C74403a9j c74403a9j = new C74403a9j();
        c74403a9j.A01 = c76132ahp;
        c74403a9j.A00 = new Handler(looper);
        c74403a9j.A02 = new AtomicReference();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c74403a9j;
    }
}
