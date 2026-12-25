package X;

import android.app.ActivityThread;
import android.os.Handler;
import java.lang.reflect.Method;

/* renamed from: X.0D6, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0D6 {
    public static Handler A00;

    public static Handler A00() {
        Handler handler = A00;
        if (handler == null) {
            ActivityThread currentActivityThread = ActivityThread.currentActivityThread();
            Method declaredMethod = ActivityThread.class.getDeclaredMethod("getHandler", null);
            declaredMethod.setAccessible(true);
            handler = (Handler) declaredMethod.invoke(currentActivityThread, null);
            if (handler == null) {
                throw AnonymousClass001.A0Y("main handler unexpectedly null");
            }
            A00 = handler;
        }
        return handler;
    }
}
