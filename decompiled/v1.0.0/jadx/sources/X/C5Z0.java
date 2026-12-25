package X;

import android.app.ActivityManager;
import android.app.IActivityManager;
import android.os.IBinder;
import java.lang.reflect.Method;

/* renamed from: X.5Z0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Z0 {
    public static final C5Z0 A01 = new C5Z0();
    public final IActivityManager A00;

    public C5Z0() {
        IActivityManager iActivityManager = null;
        try {
            Method declaredMethod = ActivityManager.class.getDeclaredMethod("getService", null);
            declaredMethod.setAccessible(true);
            iActivityManager = (IActivityManager) declaredMethod.invoke(null, null);
        } catch (Throwable unused) {
        }
        this.A00 = iActivityManager;
    }

    public void A00(IBinder.DeathRecipient deathRecipient) {
        IActivityManager iActivityManager = this.A00;
        if (iActivityManager != null) {
            try {
                IBinder asBinder = iActivityManager.asBinder();
                if (asBinder != null) {
                    asBinder.linkToDeath(deathRecipient, 0);
                }
            } catch (Throwable unused) {
            }
        }
    }
}
