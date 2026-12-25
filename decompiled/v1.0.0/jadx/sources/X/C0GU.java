package X;

import android.app.AlarmManager;
import android.content.Context;
import android.os.Build;

/* renamed from: X.0GU, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0GU {
    public static final boolean A00(AlarmManager alarmManager, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(alarmManager, 1);
        boolean z = context.getApplicationInfo().targetSdkVersion > 30;
        boolean z2 = Build.VERSION.SDK_INT > 30;
        if (!z || !z2) {
            return true;
        }
        try {
            return alarmManager.canScheduleExactAlarms();
        } catch (RuntimeException e) {
            C15700sj.A0N("AndroidCompat", e, "failed to check canScheduleExactAlarms. Reverting to false");
            return false;
        }
    }
}
