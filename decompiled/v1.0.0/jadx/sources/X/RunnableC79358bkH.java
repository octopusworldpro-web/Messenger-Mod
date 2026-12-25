package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bkH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79358bkH implements Runnable {
    public static final String __redex_internal_original_name = "DirectMediaDownloader$TransportRetryingHttpClient$retryWhenConnected$1";
    public final /* synthetic */ C77111b7s A00;
    public final /* synthetic */ InterfaceC80642c7T A01;
    public final /* synthetic */ Throwable A02;
    public final /* synthetic */ AtomicBoolean A03;
    public final /* synthetic */ Function0 A04;

    public RunnableC79358bkH(C77111b7s c77111b7s, InterfaceC80642c7T interfaceC80642c7T, Throwable th, AtomicBoolean atomicBoolean, Function0 function0) {
        this.A03 = atomicBoolean;
        this.A04 = function0;
        this.A00 = c77111b7s;
        this.A01 = interfaceC80642c7T;
        this.A02 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (AnonymousClass002.A14(this.A03)) {
            this.A04.invoke();
            C77111b7s c77111b7s = this.A00;
            BVO bvo = c77111b7s.A03;
            if (bvo != null) {
                bvo.markerPoint(c77111b7s.A00, "direct_download_network_wait_timeout");
            }
            this.A01.FAw(this.A02);
        }
    }
}
