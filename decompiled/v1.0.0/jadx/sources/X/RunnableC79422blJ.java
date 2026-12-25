package X;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import com.facebook.analytics2.logger.GooglePlayUploadService;
import com.facebook.common.build.BuildConstants;
import com.facebook.common.gcmcompat.OneoffTask;
import com.facebook.common.jobscheduler.compat.GcmTaskServiceCompat;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import redex.C$StoreFenceHelper;

/* renamed from: X.blJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79422blJ implements Runnable {
    public static final String __redex_internal_original_name = "GcmTaskService$Job";
    public final Bundle A00;
    public final InterfaceC80504c52 A01;
    public final String A02;
    public final /* synthetic */ AbstractServiceC72072Yu2 A03;

    public RunnableC79422blJ(Bundle bundle, AbstractServiceC72072Yu2 abstractServiceC72072Yu2, InterfaceC80504c52 interfaceC80504c52, String str) {
        this.A03 = abstractServiceC72072Yu2;
        this.A02 = str;
        this.A01 = interfaceC80504c52;
        this.A00 = bundle;
    }

    private void A00(int i) {
        AbstractServiceC72072Yu2 abstractServiceC72072Yu2 = this.A03;
        synchronized (abstractServiceC72072Yu2.A03) {
            try {
                try {
                    this.A01.Ecy(i);
                } catch (RemoteException e) {
                    C15700sj.A0K("GcmTaskService", "Error reporting result of operation to scheduler for %s", this.A02, e);
                }
            } finally {
                AbstractServiceC72072Yu2.A02(abstractServiceC72072Yu2, this.A02);
            }
        }
    }

    public void A01() {
        ExecutorService executorService;
        try {
            AbstractServiceC72072Yu2 abstractServiceC72072Yu2 = this.A03;
            synchronized (abstractServiceC72072Yu2) {
                executorService = abstractServiceC72072Yu2.A01;
                if (executorService == null) {
                    executorService = Executors.newFixedThreadPool(2, new ThreadFactoryC91944iD());
                    abstractServiceC72072Yu2.A01 = executorService;
                }
            }
            executorService.execute(this);
        } catch (RejectedExecutionException e) {
            C15700sj.A0H("GcmTaskService", "Executor is shutdown. onDestroy was called but main looper had an unprocessed start task message. The task will be retried with backoff delay.", e);
            A00(1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0089, code lost:
    
        if (r1 == false) goto L64;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        AlarmManager alarmManager;
        boolean A01;
        AbstractServiceC72072Yu2 abstractServiceC72072Yu2 = this.A03;
        String str = this.A02;
        Bundle bundle = this.A00;
        C74303a85 c74303a85 = new C74303a85();
        c74303a85.A01 = str;
        c74303a85.A00 = bundle;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (abstractServiceC72072Yu2 instanceof GcmTaskServiceCompat) {
            GcmTaskServiceCompat gcmTaskServiceCompat = (GcmTaskServiceCompat) abstractServiceC72072Yu2;
            long uptimeMillis = SystemClock.uptimeMillis();
            C4TX A00 = C4TX.A00(gcmTaskServiceCompat, 1);
            int parseInt = str.matches("[0-9]+") ? Integer.parseInt(str) : 0;
            Class<?> cls = gcmTaskServiceCompat.getClass();
            Object obj = A00.A02.get(parseInt);
            if (obj == null || !obj.equals(cls)) {
                C15700sj.A0K("GcmTaskServiceCompat", "Invalid GCM task id, cancelling: %s", str);
                try {
                    C76574ark A012 = C76574ark.A01(gcmTaskServiceCompat);
                    Context context = A012.A00;
                    ComponentName componentName = new ComponentName(context, cls);
                    OneoffTask.A01(str);
                    C76574ark.A02(A012, componentName.getClassName());
                    Intent A002 = C76574ark.A00(componentName, A012, "CANCEL_TASK");
                    if (A002 != null) {
                        A002.putExtra(FalcoACSProvider.TAG, str);
                        A002.putExtra("component", componentName);
                        context.sendBroadcast(A002);
                    }
                } catch (IllegalArgumentException e) {
                    AbstractC74984aJc.A00(new ComponentName(gcmTaskServiceCompat, cls), gcmTaskServiceCompat, e);
                }
                Intent intent = AbstractC213519w.A0C(gcmTaskServiceCompat, cls).setAction(C0PJ.A0c("com.facebook.common.jobscheduler.compat.GcmTaskServiceCompat.gms.TRY_SCHEDULE-", str)).setPackage(gcmTaskServiceCompat.getPackageName());
                AnonymousClass095 anonymousClass095 = new AnonymousClass095();
                anonymousClass095.A0C(intent);
                anonymousClass095.A08();
                PendingIntent A03 = anonymousClass095.A03(gcmTaskServiceCompat, 0, 536870912);
                if (A03 != null && (alarmManager = (AlarmManager) gcmTaskServiceCompat.getSystemService("alarm")) != null) {
                    alarmManager.cancel(A03);
                }
            } else {
                C76974b5Z c76974b5Z = new C76974b5Z();
                Bundle bundle2 = c74303a85.A00;
                if (bundle2 == null) {
                    bundle2 = Bundle.EMPTY;
                }
                if (gcmTaskServiceCompat.A00().A02(bundle2, c76974b5Z, parseInt)) {
                    long uptimeMillis2 = 120000 - (SystemClock.uptimeMillis() - uptimeMillis);
                    try {
                        while (true) {
                            try {
                                break;
                            } catch (InterruptedException unused) {
                                uptimeMillis2 = (SystemClock.uptimeMillis() + uptimeMillis2) - SystemClock.uptimeMillis();
                            }
                        }
                    } catch (TimeoutException unused2) {
                        A01 = gcmTaskServiceCompat.A00().A01(parseInt);
                    }
                    if (!c76974b5Z.A00.await(uptimeMillis2, TimeUnit.MILLISECONDS)) {
                        throw new TimeoutException();
                    }
                    A01 = c76974b5Z.A01;
                    i = 1;
                }
            }
            i = 0;
        } else {
            GooglePlayUploadService googlePlayUploadService = (GooglePlayUploadService) abstractServiceC72072Yu2;
            try {
                if (bundle == null) {
                    C15700sj.A0E("GooglePlayUploadService", "Job with no build ID, cancelling job");
                } else {
                    int i2 = bundle.getInt("__VERSION_CODE", 0);
                    int A013 = BuildConstants.A01();
                    if (A013 != i2) {
                        C15700sj.A0K("GooglePlayUploadService", "Job with old build ID: %d, cancelling job, expected: %d", Integer.valueOf(i2), Integer.valueOf(A013));
                    } else {
                        long uptimeMillis3 = SystemClock.uptimeMillis();
                        try {
                            int parseInt2 = Integer.parseInt(c74303a85.A01.split("-", 3)[2]);
                            C4mP c4mP = new C4mP(bundle);
                            String string = bundle.getString("action");
                            C76864b3i c76864b3i = new C76864b3i();
                            googlePlayUploadService.A00.A04(c4mP, c76864b3i, string, parseInt2);
                            try {
                                long uptimeMillis4 = 120000 - (SystemClock.uptimeMillis() - uptimeMillis3);
                                while (true) {
                                    try {
                                        break;
                                    } catch (InterruptedException unused3) {
                                        uptimeMillis4 = (SystemClock.uptimeMillis() + uptimeMillis4) - SystemClock.uptimeMillis();
                                    }
                                }
                                if (!c76864b3i.A00.await(uptimeMillis4, TimeUnit.MILLISECONDS)) {
                                    throw new TimeoutException();
                                }
                                i = c76864b3i.A01;
                            } catch (TimeoutException unused4) {
                                googlePlayUploadService.A00.A03(parseInt2);
                                i = 1;
                            }
                        } catch (RuntimeException e2) {
                            throw new C58C(e2.getMessage());
                        }
                    }
                }
                i = 2;
            } catch (C58C | NumberFormatException e3) {
                C15700sj.A0I("GooglePlayUploadService", "Misunderstood job extras: %s", e3);
                i = 2;
            }
        }
        A00(i);
    }
}
