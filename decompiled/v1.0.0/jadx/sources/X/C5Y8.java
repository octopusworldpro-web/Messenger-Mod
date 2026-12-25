package X;

import X.C108015aD;
import X.C5Y8;
import android.app.Activity;
import android.app.ActivityThread;
import android.app.Application;
import android.os.Bundle;
import android.os.Handler;
import androidx.fragment.app.FragmentActivity;
import com.facebook.endtoend.EndToEnd;
import com.facebook.jni.HybridData;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.5Y8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Y8 extends C12I {
    public final long A00;
    public final Handler A01;
    public final C0JM A02;
    public final C5Y5 A03;
    public final boolean A04;
    public final boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314412349661543L) == false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C5Y8(C5Y5 c5y5, C12J c12j) {
        super(c12j);
        boolean z;
        long j;
        this.A02 = new C81226cIX(this, 1);
        this.A03 = c5y5;
        C12J A03 = A03();
        boolean z2 = true;
        if (C5YC.A00 && A03 != null) {
            AbstractC61783Aq.A0C();
            if (EndToEnd.A06() || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314412349596006L)) {
                z = true;
                this.A05 = z;
                if (A03 != null) {
                    AbstractC61783Aq.A0C();
                    if (!EndToEnd.A06()) {
                    }
                    this.A04 = z2;
                    if (A03 != null) {
                        AbstractC61783Aq.A0C();
                        j = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36595887326432339L);
                    } else {
                        j = 60000;
                    }
                    this.A00 = j;
                    this.A01 = c12j.BFh();
                }
                z2 = false;
                this.A04 = z2;
                if (A03 != null) {
                }
                this.A00 = j;
                this.A01 = c12j.BFh();
            }
        }
        z = false;
        this.A05 = z;
        if (A03 != null) {
        }
        z2 = false;
        this.A04 = z2;
        if (A03 != null) {
        }
        this.A00 = j;
        this.A01 = c12j.BFh();
    }

    @Override // X.C12H
    public String getName() {
        return "ObjectCountDebugger";
    }

    @Override // X.C12H
    public void init() {
        if (this.A05) {
            ActivityThread.currentActivityThread().getApplication().registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.fixie.fixes.memory.leak.ObjectCountDebugger$2
                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityCreated(Activity activity, Bundle bundle) {
                    C108015aD.A04.A00(activity.getClass());
                    if (activity instanceof FragmentActivity) {
                        ((FragmentActivity) activity).Dar().A1L(C5Y8.this.A02, true);
                    }
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public void onActivityDestroyed(Activity activity) {
                    if (activity instanceof FragmentActivity) {
                        ((FragmentActivity) activity).Dar().A1K(C5Y8.this.A02);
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
            });
            Activity A00 = AbstractC28871eJ.A00();
            if (A00 != null) {
                C108015aD.A04.A00(A00.getClass());
                if (A00 instanceof FragmentActivity) {
                    ((FragmentActivity) A00).Dar().A1L(this.A02, true);
                }
            }
            if (!this.A04 || this.A03 == null) {
                return;
            }
            this.A01.postDelayed(new Runnable() { // from class: X.5aI
                public static final String __redex_internal_original_name = "ObjectCountDebugger$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    if (C5Y8.this.A03 != null) {
                        C108015aD c108015aD = C108015aD.A04;
                        Class[] clsArr = {C25611Wa.class, ComponentTree.class, C1US.class, LithoView.class, C52282li.class, InterfaceC84874Kl.class, InterfaceC38707Jnt.class, C8B9.class, InterfaceC71304Yg8.class, C5X9.class, HybridData.class, C8P1.class, C8P2.class, C8P3.class};
                        synchronized (c108015aD) {
                            int i = 0;
                            do {
                                Class cls = clsArr[i];
                                if (cls != null && c108015aD.A00 < 137 && c108015aD.A01.add(cls)) {
                                    Class[] clsArr2 = c108015aD.A02;
                                    int i2 = c108015aD.A00;
                                    c108015aD.A00 = i2 + 1;
                                    clsArr2[i2] = cls;
                                }
                                i++;
                            } while (i < 14);
                        }
                    }
                }
            }, this.A00);
        }
    }
}
