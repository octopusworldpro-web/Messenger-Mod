package X;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.VqC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65291VqC implements Runnable {
    public static final String __redex_internal_original_name = "HDMIConnectionListener$registerHDMIPlugReceiver$1";
    public final /* synthetic */ C65290VqB A00;

    public RunnableC65291VqC(C65290VqB c65290VqB) {
        this.A00 = c65290VqB;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65290VqB c65290VqB = this.A00;
        Context context = c65290VqB.A00;
        Activity A06 = AbstractC51769PlL.A06(context);
        if (A06 != null && A06.isDestroyed()) {
            ((C58122x2) c65290VqB.A02.DrS()).A0K(A06);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344218686013753L)) {
                c65290VqB.A03.set(false);
                return;
            }
        }
        try {
            context.registerReceiver((BroadcastReceiver) c65290VqB.A04.get(), new IntentFilter("android.intent.action.HDMI_PLUGGED"));
        } catch (IllegalArgumentException | RuntimeException unused) {
        }
    }
}
