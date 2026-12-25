package com.facebook.common.memory.leaklistener;

import X.AT1;
import X.AbstractC96064pz;
import X.C65054Vlt;
import X.C92368fay;
import X.C96084q1;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.facebook.rtc.activities.integrityprecall.LeaveWatch;
import com.facebook.rtc.activities.integrityprecall.MinorSafetyNoticeActivity;
import java.lang.ref.WeakReference;

/* loaded from: classes9.dex */
public abstract class AbstractActivityLifecycleCallbacks implements Application.ActivityLifecycleCallbacks {
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        LeaveWatch leaveWatch = (LeaveWatch) this;
        C65054Vlt.A17(activity, 0);
        leaveWatch.A01.unregisterActivityLifecycleCallbacks(leaveWatch);
        if (activity instanceof MinorSafetyNoticeActivity) {
            return;
        }
        AT1 at1 = leaveWatch.A02;
        WeakReference weakReference = leaveWatch.A03;
        Activity activity2 = (Activity) weakReference.get();
        int i = leaveWatch.A00;
        if (((activity2 == null || !AT1.A02(activity2, at1)) && (i == 0 || i != at1.A01)) || !AT1.A04(at1)) {
            C96084q1.A01("JoinerTransparencyController", "Left notice ended no call", new Object[0]);
            return;
        }
        AbstractC96064pz.A09("jt_sender.notice_left", C92368fay.A00, null);
        Activity activity3 = (Activity) weakReference.get();
        if (activity3 != null) {
            activity3.finish();
        }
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
