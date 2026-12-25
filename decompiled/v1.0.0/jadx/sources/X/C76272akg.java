package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.akg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76272akg {
    public static C76272akg A01;
    public static final Object A02 = AnonymousClass001.A0W();
    public Handler A00;

    public static C76272akg A00() {
        C76272akg c76272akg;
        synchronized (A02) {
            c76272akg = A01;
            if (c76272akg == null) {
                HandlerThread handlerThread = new HandlerThread("MLHandler", 9);
                AbstractC08850ed.A00(handlerThread);
                handlerThread.start();
                Looper looper = handlerThread.getLooper();
                c76272akg = new C76272akg();
                Yv4 yv4 = new Yv4(looper);
                Looper.getMainLooper();
                c76272akg.A00 = yv4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A01 = c76272akg;
            }
        }
        return c76272akg;
    }

    public C85664Po A01(Callable callable) {
        C85654Pn c85654Pn = new C85654Pn();
        RunnableC78968bdz runnableC78968bdz = new RunnableC78968bdz();
        runnableC78968bdz.A01 = callable;
        runnableC78968bdz.A00 = c85654Pn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC73691Zxn.A01.execute(runnableC78968bdz);
        return c85654Pn.A00;
    }
}
