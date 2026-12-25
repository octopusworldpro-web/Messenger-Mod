package com.facebook.conditionalworker;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass095;
import X.C127546bN;
import X.C13X;
import X.C1LC;
import X.C57742wP;
import X.C59342zF;
import android.app.AlarmManager;
import android.app.Application;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.PersistableBundle;
import android.os.SystemClock;
import com.facebook.common.build.BuildConstants;

/* loaded from: classes4.dex */
public final class ConditionalWorkerJobScheduler {
    public static PendingIntent A05;
    public Context A00;
    public final Context A01;
    public final C13X A02;
    public final C13X A03 = new C57742wP(32803);
    public final C13X A04;

    public ConditionalWorkerJobScheduler() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = application;
        this.A02 = new C59342zF(application, 164811);
        this.A04 = new C57742wP(16609);
        Application application2 = AbstractC06760Xh.A00;
        this.A01 = (application2 == null ? AbstractC06760Xh.A00() : application2).getApplicationContext();
    }

    public static synchronized PendingIntent A00(Context context, boolean z) {
        PendingIntent pendingIntent;
        synchronized (ConditionalWorkerJobScheduler.class) {
            pendingIntent = A05;
            if (pendingIntent == null) {
                Intent A0C = AbstractC213519w.A0C(context, ConditionalWorkerServiceReceiver.class);
                A0C.putExtra("service_start_reason", "alarm_manager");
                A0C.setAction(C127546bN.A00("FOR_CONDITIONAL_WORKER_SERVICE"));
                int i = z ? 134217728 : 536870912;
                AnonymousClass095 anonymousClass095 = new AnonymousClass095();
                anonymousClass095.A08();
                anonymousClass095.A0D(A0C, context.getClassLoader());
                pendingIntent = anonymousClass095.A02(context, 0, i);
                A05 = pendingIntent;
            }
        }
        return pendingIntent;
    }

    public void A01() {
        C13X c13x = this.A03;
        c13x.DrS();
        c13x.DrS();
        long max = Math.max(10800000L, 10800000L);
        c13x.DrS();
        long min = Math.min(max, 21600000L);
        C1LC c1lc = (C1LC) this.A04.DrS();
        if (c1lc == null) {
            AlarmManager alarmManager = (AlarmManager) this.A02.DrS();
            long elapsedRealtime = SystemClock.elapsedRealtime() + min;
            c13x.DrS();
            alarmManager.setInexactRepeating(3, elapsedRealtime, 10800000L, A00(this.A01, true));
            return;
        }
        c13x.DrS();
        long j = min + 3600000;
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putInt("__VERSION_CODE", BuildConstants.A01());
        if (min >= 0) {
            if (j < 0) {
                throw AnonymousClass001.A0P("You must call setSoftMaximumLatencyMs(long) or setHardMaximumLatencyMs(long)");
            }
            if (j <= min) {
                throw AnonymousClass001.A0P("setSoftMaximumLatencyMs(long) <= setMinimumLatencyMs(long)");
            }
        }
        if (j >= 0 && min < 0) {
            throw AnonymousClass001.A0P("setSoftMaximumLatencyMs(long) <= setMinimumLatencyMs(long)");
        }
        C1LC.A02(persistableBundle, c1lc, 2131429871, 1, -1L, min, false);
    }
}
