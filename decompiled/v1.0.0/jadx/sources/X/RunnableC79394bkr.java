package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.bkr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79394bkr implements Runnable {
    public static final String __redex_internal_original_name = "DirectMediaDownloader$TransportRetryingHttpClient$scheduleRetry$pendingRetry$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C77109b7q A01;
    public final /* synthetic */ C77111b7s A02;
    public final /* synthetic */ InterfaceC80642c7T A03;
    public final /* synthetic */ C178738rK A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ java.util.Map A06;
    public final /* synthetic */ AtomicBoolean A07;

    public RunnableC79394bkr(C77109b7q c77109b7q, C77111b7s c77111b7s, InterfaceC80642c7T interfaceC80642c7T, C178738rK c178738rK, String str, java.util.Map map, AtomicBoolean atomicBoolean, int i) {
        this.A07 = atomicBoolean;
        this.A01 = c77109b7q;
        this.A03 = interfaceC80642c7T;
        this.A02 = c77111b7s;
        this.A05 = str;
        this.A06 = map;
        this.A04 = c178738rK;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (AnonymousClass002.A14(this.A07)) {
            C77109b7q c77109b7q = this.A01;
            if (c77109b7q.A02) {
                this.A03.FAw(new CancellationException("Cancelled while waiting to retry a transport failure"));
                return;
            }
            C77111b7s c77111b7s = this.A02;
            String str = this.A05;
            java.util.Map map = this.A06;
            C77111b7s.A01(c77109b7q, c77111b7s, this.A03, this.A04, str, map, this.A00);
        }
    }
}
