package X;

import X.C58016SiC;
import X.C62015UYs;
import X.C65054Vlt;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Handler;
import java.util.Collections;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UYs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62015UYs {
    public boolean A00;
    public boolean A01;
    public final CopyOnWriteArraySet A05 = new CopyOnWriteArraySet();
    public final java.util.Set A04 = Collections.newSetFromMap(new WeakHashMap());
    public final C13Y A03 = C57742wP.A02(50122);
    public final Handler A02 = AnonymousClass001.A07();
    public final C0T4 A06 = AbstractC213519w.A1D(new C65091VmZ(38));
    public final InterfaceC162938Av A07 = new C82035cWD(this, 1);

    public C62015UYs() {
        AbstractC06760Xh.A00().registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapAppVisibility$1
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public /* synthetic */ void onActivityCreated(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public /* synthetic */ void onActivityDestroyed(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public /* synthetic */ void onActivityPaused(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityResumed(Activity activity) {
                C65054Vlt.A13(activity);
                C62015UYs c62015UYs = C62015UYs.this;
                C62015UYs.A01(c62015UYs, new C58016SiC(activity, c62015UYs, 25));
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public /* synthetic */ void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityStarted(Activity activity) {
                C65054Vlt.A13(activity);
                C62015UYs c62015UYs = C62015UYs.this;
                C62015UYs.A01(c62015UYs, new C58016SiC(activity, c62015UYs, 26));
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public void onActivityStopped(Activity activity) {
                C65054Vlt.A13(activity);
                C62015UYs c62015UYs = C62015UYs.this;
                C62015UYs.A01(c62015UYs, new C58016SiC(activity, c62015UYs, 27));
            }
        });
    }

    public static final void A00(C62015UYs c62015UYs) {
        c62015UYs.A01 = false;
        if (c62015UYs.A00) {
            c62015UYs.A00 = false;
            Iterator it = c62015UYs.A05.iterator();
            while (it.hasNext()) {
                ((InterfaceC64493Vce) it.next()).onBackground();
            }
        }
    }

    public static final void A01(C62015UYs c62015UYs, Function0 function0) {
        if (AbstractC213819z.A1R()) {
            function0.invoke();
        } else {
            c62015UYs.A02.post(new RunnableC63589V6j(function0));
        }
    }

    public final synchronized void A02(InterfaceC64493Vce interfaceC64493Vce) {
        CopyOnWriteArraySet copyOnWriteArraySet = this.A05;
        if (copyOnWriteArraySet.add(interfaceC64493Vce) && copyOnWriteArraySet.size() == 1) {
            ((C1213360h) AbstractC213519w.A0l(this.A03)).A01(this.A07);
        }
    }

    public final synchronized void A03(InterfaceC64493Vce interfaceC64493Vce) {
        CopyOnWriteArraySet copyOnWriteArraySet = this.A05;
        if (copyOnWriteArraySet.remove(interfaceC64493Vce) && copyOnWriteArraySet.isEmpty()) {
            ((C1213360h) AbstractC213519w.A0l(this.A03)).A02(this.A07);
        }
    }
}
