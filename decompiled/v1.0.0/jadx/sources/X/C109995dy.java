package X;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.os.Messenger;
import android.os.PowerManager;
import android.os.SystemClock;
import com.facebook.analytics2.logger.legacy.uploader.HighPriUploadRetryReceiver;
import redex.C$StoreFenceHelper;

/* renamed from: X.5dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109995dy {
    public static C109995dy A02;
    public PowerManager A00;
    public AlarmManager A01;

    private synchronized AlarmManager A00(Context context) {
        AlarmManager alarmManager;
        alarmManager = this.A01;
        if (alarmManager == null) {
            alarmManager = (AlarmManager) context.getSystemService("alarm");
            this.A01 = alarmManager;
        }
        return alarmManager;
    }

    public static C109995dy A01() {
        C109995dy c109995dy;
        synchronized (C109995dy.class) {
            c109995dy = A02;
            if (c109995dy == null) {
                c109995dy = new C109995dy();
                A02 = c109995dy;
            }
        }
        return c109995dy;
    }

    public void A02(Context context) {
        PendingIntent service = PendingIntent.getService(context, 1, new Intent().setComponent(((C108475b1) AbstractC108455az.A00(context)).A00).setAction("com.facebook.analytics2.logger.UPLOAD_NOW"), Build.VERSION.SDK_INT >= 30 ? 603979776 : 536870912);
        if (service != null) {
            A00(context).cancel(service);
        }
    }

    public void A03(Context context, Bundle bundle, C4mP c4mP, C110005dz c110005dz, String str, int i) {
        PowerManager powerManager;
        if (c110005dz != null && (c110005dz.A01 < 0 || c110005dz.A00 < 0)) {
            throw AnonymousClass001.A0R("fallback delay ms must be >= 0");
        }
        ComponentName componentName = ((C108475b1) AbstractC108455az.A00(context)).A00;
        synchronized (C109995dy.class) {
            powerManager = this.A00;
            if (powerManager == null) {
                powerManager = (PowerManager) context.getApplicationContext().getSystemService("power");
                this.A00 = powerManager;
            }
        }
        String A11 = C0PJ.A11("JobSchedulerHack-", componentName.getShortClassName(), "-client-", String.valueOf(i));
        PowerManager.WakeLock newWakeLock = powerManager.newWakeLock(1, A11);
        AbstractC015107u.A02(newWakeLock, A11);
        C0FX.A01(newWakeLock);
        final C7oS c7oS = new C7oS();
        c7oS.A00 = newWakeLock;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Handler handler = new Handler(c7oS) { // from class: X.54p
            public final C7oS A00;

            {
                this.A00 = c7oS;
            }

            @Override // android.os.Handler
            public void handleMessage(Message message) {
                C0FX.A00(this.A00.A00);
                C110025e1.A01().remove(this);
            }
        };
        Messenger messenger = new Messenger(handler);
        C110025e1.A01().add(handler);
        Intent putExtras = new Intent().setComponent(componentName).setAction(str).putExtras(new C110025e1(context, bundle, messenger, c4mP, c110005dz, str, i).A02());
        newWakeLock.acquire(90000L);
        AbstractC015107u.A01(newWakeLock, 90000L);
        try {
            AbstractC213619x.A0F().A0E(context, putExtras);
        } catch (IllegalStateException unused) {
            A04(context, c4mP, str, i, 0L, true);
        }
    }

    public void A04(Context context, C4mP c4mP, String str, int i, long j, boolean z) {
        String str2;
        try {
            PendingIntent service = PendingIntent.getService(context, 1, new Intent().setComponent(z ? new ComponentName(context, (Class<?>) HighPriUploadRetryReceiver.class) : ((C108475b1) AbstractC108455az.A00(context)).A00).setAction("com.facebook.analytics2.logger.UPLOAD_NOW").putExtras(new C110025e1(context, null, null, c4mP, new C110005dz(900000L, 1800000L, str), str, i).A02()), Build.VERSION.SDK_INT >= 30 ? 201326592 : 134217728);
            try {
                if (C0GU.A00(A00(context), context)) {
                    A00(context).setExactAndAllowWhileIdle(2, SystemClock.elapsedRealtime() + j, service);
                } else {
                    A00(context).set(2, SystemClock.elapsedRealtime() + j, service);
                }
            } catch (IllegalStateException e) {
                e = e;
                str2 = "IllegalStateException thrown when scheduling alarm.";
                C15700sj.A0I("JobSchedulerHack", str2, e);
            } catch (NullPointerException e2) {
                e = e2;
                str2 = "Unexpected NPE when scheduling alarm. This is most likely an OS bug.";
                C15700sj.A0I("JobSchedulerHack", str2, e);
            }
        } catch (SecurityException e3) {
            C15700sj.A0L("JobSchedulerHack", "Exception while calling PendingIntent.getService: %s", e3.getMessage());
        }
    }
}
