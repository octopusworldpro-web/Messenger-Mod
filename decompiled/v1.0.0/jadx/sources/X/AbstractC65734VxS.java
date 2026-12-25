package X;

import android.os.Handler;
import android.os.Looper;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.VxS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65734VxS {
    public static final C0T4 A00 = C65079VmN.A02(C0PC.A00, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);

    public static final void A00(Handler handler, Runnable runnable, String str) {
        Looper looper = handler.getLooper();
        C65054Vlt.A0r(looper);
        if (!looper.getThread().isAlive()) {
            String A1U = C0PJ.A1U(str, ": Attempted to enqueue task on dead looper. Thread alive: ", handler.getLooper().getThread().isAlive());
            AbstractC65444Vsh.A04("ComponentQueryThreadUtils", A1U);
            throw new C70781YSp(A1U);
        }
        if (handler.post(runnable)) {
            return;
        }
        String A0c = C0PJ.A0c(str, ": Failed to post task to handler. The message queue may have been quit.");
        AbstractC65444Vsh.A04("ComponentQueryThreadUtils", A0c);
        throw new C70781YSp(A0c);
    }
}
