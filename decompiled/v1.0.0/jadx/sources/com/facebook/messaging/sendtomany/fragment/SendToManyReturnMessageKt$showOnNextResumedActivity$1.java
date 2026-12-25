package com.facebook.messaging.sendtomany.fragment;

import X.C65054Vlt;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SendToManyReturnMessageKt$showOnNextResumedActivity$1 implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ Application A01;
    public final /* synthetic */ Function1 A02;

    public SendToManyReturnMessageKt$showOnNextResumedActivity$1(Activity activity, Application application, Function1 function1) {
        this.A00 = activity;
        this.A01 = application;
        this.A02 = function1;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        C65054Vlt.A13(activity);
        if (activity == this.A00) {
            this.A01.unregisterActivityLifecycleCallbacks(this);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        C65054Vlt.A13(activity);
        if (activity != this.A00) {
            this.A01.unregisterActivityLifecycleCallbacks(this);
            this.A02.invoke(activity);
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
