package X;

import android.content.BroadcastReceiver;
import android.content.IntentFilter;

/* renamed from: X.Vpl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65264Vpl implements Runnable {
    public static final String __redex_internal_original_name = "HDMIConnectionListenerGroot$registerHDMIPlugReceiver$1";
    public final /* synthetic */ C65262Vpj A00;

    public RunnableC65264Vpl(C65262Vpj c65262Vpj) {
        this.A00 = c65262Vpj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65262Vpj c65262Vpj = this.A00;
        c65262Vpj.A00.registerReceiver((BroadcastReceiver) c65262Vpj.A03.get(), new IntentFilter("android.intent.action.HDMI_PLUGGED"));
    }
}
