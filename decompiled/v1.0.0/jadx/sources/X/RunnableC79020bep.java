package X;

import android.os.Handler;
import android.view.View;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.lang.ref.WeakReference;

/* renamed from: X.bep, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79020bep implements Runnable {
    public static final String __redex_internal_original_name = "DebugOverlayControllerWithMonotonicClock$toggleClock$1";
    public final /* synthetic */ Z0r A00;

    public RunnableC79020bep(Z0r z0r) {
        this.A00 = z0r;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Z0r z0r = this.A00;
        if (!z0r.A09.get()) {
            Z0r.A00(z0r);
            return;
        }
        z0r.A02();
        WeakReference weakReference = z0r.A00;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        Object obj = weakReference.get();
        C65054Vlt.A16(obj);
        ((View) obj).setVisibility(0);
        InterfaceC91634fOe interfaceC91634fOe = z0r.A04;
        AbstractC97263hCq abstractC97263hCq = z0r.A05;
        interfaceC91634fOe.G5a(abstractC97263hCq);
        interfaceC91634fOe.Fvv(abstractC97263hCq);
        Handler handler = ((C1oL) z0r).A02;
        Runnable runnable = z0r.A06;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, Operation.DEFAULT_OP_TIMEOUT_MS);
    }
}
