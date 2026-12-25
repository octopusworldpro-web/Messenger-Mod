package X;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.08I, reason: invalid class name */
/* loaded from: classes.dex */
public final class C08I {
    public static C0SM A02;
    public static String A03;
    public final NotificationManager A00;
    public final Context A01;
    public static final Object A05 = new Object();
    public static java.util.Set A04 = new HashSet();
    public static final Object A06 = new Object();

    public void A00(String str, int i, Notification notification) {
        Bundle bundle = notification.extras;
        if (bundle == null || !bundle.getBoolean("android.support.useSideChannel")) {
            this.A00.notify(str, i, notification);
            return;
        }
        Context context = this.A01;
        String packageName = context.getPackageName();
        C0SJ c0sj = new C0SJ();
        c0sj.A02 = packageName;
        c0sj.A00 = i;
        c0sj.A03 = str;
        c0sj.A01 = notification;
        int i2 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (A06) {
            C0SM c0sm = A02;
            if (c0sm == null) {
                Context applicationContext = context.getApplicationContext();
                c0sm = new C0SM();
                c0sm.A03 = AnonymousClass001.A14();
                c0sm.A04 = AnonymousClass001.A15();
                c0sm.A00 = applicationContext;
                HandlerThread handlerThread = new HandlerThread("NotificationManagerCompat");
                AbstractC08850ed.A00(handlerThread);
                c0sm.A02 = handlerThread;
                handlerThread.start();
                c0sm.A01 = new Handler(handlerThread.getLooper(), c0sm);
                i2 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A02 = c0sm;
            }
            c0sm.A01.obtainMessage(i2, c0sj).sendToTarget();
        }
        this.A00.cancel(str, i);
    }

    public boolean A01() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            return i < 34 ? this.A01.checkSelfPermission("android.permission.USE_FULL_SCREEN_INTENT") == 0 : C0P5.A00(this.A00);
        }
        return true;
    }

    public C08I(Context context) {
        this.A01 = context;
        this.A00 = (NotificationManager) context.getSystemService("notification");
    }
}
