package X;

import X.AnonymousClass001;
import X.C29981gC;
import X.RunnableC79024bet;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.facebook.acra.AppComponentStats;
import com.facebook.location.appstate.GeoApiLocationAppStateListener$LifecycleCallback;
import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1gC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29981gC {
    public static C29981gC A04;
    public static final C29991gD A05 = new C29991gD();
    public ScheduledExecutorService A00;
    public final Application A01;
    public final GeoApiLocationAppStateListener$LifecycleCallback A02 = new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.location.appstate.GeoApiLocationAppStateListener$LifecycleCallback
        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
            C29981gC c29981gC = C29981gC.this;
            if (c29981gC.A03.isEmpty()) {
                return;
            }
            ScheduledExecutorService scheduledExecutorService = c29981gC.A00;
            if (scheduledExecutorService == null) {
                throw AnonymousClass001.A0Q();
            }
            scheduledExecutorService.schedule(new RunnableC79024bet(c29981gC), 250L, TimeUnit.MILLISECONDS);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
        }
    };
    public final CopyOnWriteArrayList A03 = new CopyOnWriteArrayList();

    /* JADX WARN: Type inference failed for: r0v0, types: [com.facebook.location.appstate.GeoApiLocationAppStateListener$LifecycleCallback] */
    public C29981gC(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            C65054Vlt.A18(applicationContext, "null cannot be cast to non-null type android.app.Application");
            throw C0PS.createAndThrow();
        }
        this.A01 = (Application) applicationContext;
    }

    public static final synchronized C29981gC A00(Context context) {
        C29981gC c29981gC;
        synchronized (C29981gC.class) {
            synchronized (A05) {
                c29981gC = A04;
                if (c29981gC == null) {
                    c29981gC = new C29981gC(context);
                    A04 = c29981gC;
                }
            }
        }
        return c29981gC;
    }

    public static final Integer A01(C29981gC c29981gC) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        Application application = c29981gC.A01;
        ActivityManager activityManager = (ActivityManager) application.getSystemService(AppComponentStats.TAG_ACTIVITY);
        if (activityManager != null && (runningAppProcesses = activityManager.getRunningAppProcesses()) != null) {
            String packageName = application.getPackageName();
            for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                if (packageName.equals(runningAppProcessInfo.processName)) {
                    int i = runningAppProcessInfo.importance;
                    if (i == 100) {
                        return C0PC.A00;
                    }
                    if (i == 125) {
                        return C0PC.A01;
                    }
                }
            }
        }
        return C0PC.A0C;
    }

    public final void A02(AbstractC76700avT abstractC76700avT) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.A03;
        Iterator it = copyOnWriteArrayList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            Object obj = reference.get();
            if (obj == abstractC76700avT || obj == null) {
                copyOnWriteArrayList.remove(reference);
            }
        }
        synchronized (this) {
            if (copyOnWriteArrayList.isEmpty()) {
                this.A01.unregisterActivityLifecycleCallbacks(this.A02);
            }
        }
    }
}
