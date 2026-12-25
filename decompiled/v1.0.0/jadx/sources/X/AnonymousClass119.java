package X;

import android.os.SystemClock;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;

/* renamed from: X.119, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass119 {
    public final java.util.Map A01 = AnonymousClass001.A14();
    public final Object A00 = AnonymousClass001.A0W();

    public boolean A00(String str) {
        java.util.Map map;
        Long l;
        Object obj = this.A00;
        synchronized (obj) {
            map = this.A01;
            l = (Long) map.get(str);
        }
        if (l == null) {
            l = 0L;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        long longValue = l.longValue();
        if (longValue == 0) {
            synchronized (obj) {
                AnonymousClass001.A1H(str, uptimeMillis, map);
            }
        }
        if (longValue > uptimeMillis) {
            return true;
        }
        if (uptimeMillis - longValue >= CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) {
            return false;
        }
        long j = (longValue + CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) - uptimeMillis;
        synchronized (obj) {
            AnonymousClass001.A1H(str, uptimeMillis + j, map);
        }
        try {
            Thread.sleep(j);
            return false;
        } catch (InterruptedException e) {
            AbstractC197910m.A00().F9k("ReportSenderTrickler", e, null);
            return false;
        }
    }
}
