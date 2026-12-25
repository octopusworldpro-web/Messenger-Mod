package X;

import android.net.Uri;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.G3i, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30619G3i implements Runnable {
    public static final String __redex_internal_original_name = "MessengerSenderParamsLinkHandler$handleReelsClickWithOtid$timeoutRunnable$1";
    public final /* synthetic */ Uri.Builder A00;
    public final /* synthetic */ InterfaceC31911Gke A01;
    public final /* synthetic */ AtomicBoolean A02;

    public RunnableC30619G3i(Uri.Builder builder, InterfaceC31911Gke interfaceC31911Gke, AtomicBoolean atomicBoolean) {
        this.A02 = atomicBoolean;
        this.A00 = builder;
        this.A01 = interfaceC31911Gke;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicBoolean atomicBoolean = this.A02;
        if (atomicBoolean.get()) {
            return;
        }
        atomicBoolean.set(true);
        android.net.Uri build = this.A00.build();
        InterfaceC31911Gke interfaceC31911Gke = this.A01;
        C65054Vlt.A16(build);
        interfaceC31911Gke.EB5(build);
    }
}
