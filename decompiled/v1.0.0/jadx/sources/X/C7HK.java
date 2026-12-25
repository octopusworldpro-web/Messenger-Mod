package X;

import android.app.Application;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.PersistableBundle;
import android.os.SystemClock;
import com.facebook.bugreporter.core.scheduler.AlarmsBroadcastReceiver;
import com.facebook.common.build.BuildConstants;
import java.util.concurrent.TimeUnit;

/* renamed from: X.7HK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7HK {
    public static final String A03 = C7HK.class.getName();
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;

    public C7HK() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A02 = new C57742wP(16609);
        this.A01 = new C57742wP(114688);
    }

    public final void A00(long j, long j2) {
        C13Y c13y = this.A02;
        C1LC c1lc = (C1LC) c13y.DrS();
        if (c1lc != null) {
            c1lc.A03(2131429870);
        }
        Context context = this.A00;
        Intent A0C = AbstractC213519w.A0C(context, AlarmsBroadcastReceiver.class);
        A0C.setAction("com.facebook.bugreporter.core.scheduler.AlarmsBroadcastReceiver.RETRY_UPLOAD");
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        anonymousClass095.A0D(A0C, context.getClassLoader());
        PendingIntent A02 = anonymousClass095.A02(context, 0, 0);
        C13Y c13y2 = this.A01;
        ((C6bI) AbstractC213519w.A0l(c13y2)).A01(A02);
        if (c13y.DrS() == null) {
            Intent A0C2 = AbstractC213519w.A0C(context, AlarmsBroadcastReceiver.class);
            A0C2.setAction("com.facebook.bugreporter.core.scheduler.AlarmsBroadcastReceiver.RETRY_UPLOAD");
            AnonymousClass095 anonymousClass0952 = new AnonymousClass095();
            anonymousClass0952.A0D(A0C2, context.getClassLoader());
            ((C6bI) AbstractC213519w.A0l(c13y2)).A00(3, SystemClock.elapsedRealtime() + (60000 * j), anonymousClass0952.A02(context, 0, 0));
            return;
        }
        long millis = TimeUnit.MINUTES.toMillis(j);
        long j3 = -1;
        long j4 = -1;
        if (j2 == -1) {
            j3 = millis + 900000;
        } else {
            j4 = millis + j2;
        }
        try {
            C1LC c1lc2 = (C1LC) c13y.DrS();
            if (c1lc2 != null) {
                PersistableBundle persistableBundle = new PersistableBundle();
                persistableBundle.putInt("__VERSION_CODE", BuildConstants.A01());
                if (j3 > 0 && j4 > 0) {
                    throw AnonymousClass001.A0P("setSoftMaximumLatencyMs(long) and setHardMaximumLatencyMs(long) were both called. You must use one or the other");
                }
                if (millis >= 0) {
                    if (j3 < 0 && j4 < 0) {
                        throw AnonymousClass001.A0P("You must call setSoftMaximumLatencyMs(long) or setHardMaximumLatencyMs(long)");
                    }
                    if (j3 >= 0 && j3 <= millis) {
                        throw AnonymousClass001.A0P("setSoftMaximumLatencyMs(long) <= setMinimumLatencyMs(long)");
                    }
                    if (j4 >= 0 && j4 <= millis) {
                        throw AnonymousClass001.A0P("setHardMaximumLatencyMs(long) <= setMinimumLatencyMs(long)");
                    }
                }
                if (j3 >= 0 && millis < 0) {
                    throw AnonymousClass001.A0P("setSoftMaximumLatencyMs(long) <= setMinimumLatencyMs(long)");
                }
                if (j4 >= 0 && millis < 0) {
                    throw AnonymousClass001.A0P("setHardMaximumLatencyMs(long) <= setMinimumLatencyMs(long)");
                }
                if (millis == 0 && j4 == 0) {
                    C15700sj.A0G("JS-ScheduleIncorrect", "JobScheduler cannot be scheduled with an interval (0,0)");
                }
                C1LC.A02(persistableBundle, c1lc2, 2131429870, 1, j4, millis, true);
            }
        } catch (IllegalArgumentException e) {
            AbstractC74984aJc.A00(new ComponentName(context, A03), context, e);
        }
    }
}
