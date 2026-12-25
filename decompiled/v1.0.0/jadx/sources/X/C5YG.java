package X;

import X.C5YG;
import android.app.Activity;
import android.app.ActivityThread;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.contentcapture.ContentCaptureManager;

/* renamed from: X.5YG, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5YG extends C12I {
    public static final boolean A01;
    public final boolean A00;

    static {
        A01 = Build.VERSION.SDK_INT >= 29;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x001e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314412349530469L) == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C5YG(C12J c12j) {
        super(c12j);
        boolean z;
        C12J A03 = A03();
        if (A01 && A03 != null) {
            AbstractC61783Aq.A0C();
            z = true;
        }
        z = false;
        this.A00 = z;
    }

    public static void A00(Context context) {
        ContentCaptureManager contentCaptureManager = (ContentCaptureManager) context.getSystemService(ContentCaptureManager.class);
        if (contentCaptureManager != null) {
            contentCaptureManager.setContentCaptureEnabled(false);
        }
    }

    @Override // X.C12H
    public String getName() {
        return "ContentCaptureManagerFixer";
    }

    @Override // X.C12H
    public void init() {
        if (!this.A00 || Build.VERSION.SDK_INT < 29) {
            return;
        }
        ActivityThread.currentActivityThread().getApplication().registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.fixie.fixes.common.ContentCaptureManagerFixer$1
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityCreated(Activity activity, Bundle bundle) {
                C5YG.A00(activity);
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityDestroyed(Activity activity) {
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
        });
        Activity A00 = AbstractC28871eJ.A00();
        if (A00 != null) {
            A00(A00);
        }
    }
}
