package com.bloks.foa.screen.tracker;

import X.AbstractC213519w;
import X.AbstractC71805Yoi;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.EnumC92522fdz;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class ActivityLifecycleTracker implements Application.ActivityLifecycleCallbacks {
    public boolean A00;
    public final Activity A01;
    public final List A02 = AnonymousClass001.A11();
    public final Function1 A03;

    public ActivityLifecycleTracker(Activity activity, Function1 function1) {
        this.A01 = activity;
        this.A03 = function1;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        C65054Vlt.A13(activity);
        List list = this.A02;
        if (list.isEmpty()) {
            this.A03.invoke(EnumC92522fdz.A04);
        }
        list.add(AbstractC213519w.A0y(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        C65054Vlt.A17(activity, 0);
        Activity activity2 = this.A01;
        if (activity2.equals(activity)) {
            if (this.A00) {
                this.A00 = false;
                Application application = activity2.getApplication();
                if (application != null) {
                    application.unregisterActivityLifecycleCallbacks(this);
                }
                this.A02.clear();
                return;
            }
            return;
        }
        List list = this.A02;
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object A0V = AbstractC71805Yoi.A0V(it);
            if (A0V == null || A0V.equals(activity)) {
                it.remove();
            }
        }
        if (list.isEmpty()) {
            this.A03.invoke(EnumC92522fdz.A02);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreDestroyed(Activity activity) {
        C65054Vlt.A13(activity);
        if (this.A01.equals(activity)) {
            this.A03.invoke(EnumC92522fdz.A03);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        C65054Vlt.A13(activity);
        if (activity.equals(this.A01)) {
            List list = this.A02;
            if (list.isEmpty()) {
                return;
            }
            int taskId = activity.getTaskId();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Activity activity2 = (Activity) AbstractC71805Yoi.A0V(it);
                if (activity2 == null || activity2.getTaskId() != taskId) {
                    it.remove();
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }
}
