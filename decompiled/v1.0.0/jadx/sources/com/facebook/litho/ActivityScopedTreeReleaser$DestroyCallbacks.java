package com.facebook.litho;

import X.AbstractC85634Pk;
import X.C4Q0;
import X.C65054Vlt;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* loaded from: classes3.dex */
public final class ActivityScopedTreeReleaser$DestroyCallbacks implements Application.ActivityLifecycleCallbacks {
    public static final ActivityScopedTreeReleaser$DestroyCallbacks A00 = new ActivityScopedTreeReleaser$DestroyCallbacks();

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        C65054Vlt.A17(activity, 0);
        synchronized (AbstractC85634Pk.A04) {
            if (activity.isChangingConfigurations()) {
                WeakHashMap weakHashMap = AbstractC85634Pk.A05;
                Object obj = weakHashMap.get(activity);
                if (obj == null) {
                    obj = new C4Q0(activity.getClass().getName());
                    weakHashMap.put(activity, obj);
                }
                C4Q0 c4q0 = (C4Q0) obj;
                c4q0.A01 = true;
                c4q0.A00 = new ArrayList();
            } else {
                C4Q0 c4q02 = (C4Q0) AbstractC85634Pk.A05.get(activity);
                if (c4q02 != null) {
                    AbstractC85634Pk.A00(c4q02);
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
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
}
