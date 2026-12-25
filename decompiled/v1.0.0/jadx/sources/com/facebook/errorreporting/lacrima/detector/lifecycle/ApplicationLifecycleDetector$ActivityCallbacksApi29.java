package com.facebook.errorreporting.lacrima.detector.lifecycle;

import X.AnonymousClass001;
import X.C0PC;
import X.C10N;
import android.app.Activity;
import android.os.Bundle;

/* loaded from: classes.dex */
public final class ApplicationLifecycleDetector$ActivityCallbacksApi29 extends ApplicationLifecycleDetector$ActivityCallbacks {
    public final /* synthetic */ C10N A00;

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPostCreated(Activity activity, Bundle bundle) {
        if (AnonymousClass001.A0f(activity).equals(null)) {
            return;
        }
        A00(activity, C0PC.A0N);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPostDestroyed(Activity activity) {
        if (AnonymousClass001.A0f(activity).equals(null)) {
            return;
        }
        A01(activity, C0PC.A0N);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPostPaused(Activity activity) {
        if (AnonymousClass001.A0f(activity).equals(null)) {
            return;
        }
        A02(activity, C0PC.A0N);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPostResumed(Activity activity) {
        if (AnonymousClass001.A0f(activity).equals(null)) {
            return;
        }
        A03(activity, C0PC.A0N);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPostStarted(Activity activity) {
        if (AnonymousClass001.A0f(activity).equals(null)) {
            return;
        }
        A04(activity, C0PC.A0N);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPostStopped(Activity activity) {
        if (AnonymousClass001.A0f(activity).equals(null)) {
            return;
        }
        A05(activity, C0PC.A0N);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        if (AnonymousClass001.A0f(activity).equals(null)) {
            return;
        }
        A00(activity, C0PC.A01);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreDestroyed(Activity activity) {
        if (AnonymousClass001.A0f(activity).equals(null)) {
            return;
        }
        A01(activity, C0PC.A01);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPrePaused(Activity activity) {
        if (AnonymousClass001.A0f(activity).equals(null)) {
            return;
        }
        A02(activity, C0PC.A01);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreResumed(Activity activity) {
        if (AnonymousClass001.A0f(activity).equals(null)) {
            return;
        }
        A03(activity, C0PC.A01);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreStarted(Activity activity) {
        if (AnonymousClass001.A0f(activity).equals(null)) {
            return;
        }
        A04(activity, C0PC.A01);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreStopped(Activity activity) {
        if (AnonymousClass001.A0f(activity).equals(null)) {
            return;
        }
        A05(activity, C0PC.A01);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ApplicationLifecycleDetector$ActivityCallbacksApi29(C10N c10n) {
        super(c10n);
        this.A00 = c10n;
    }
}
