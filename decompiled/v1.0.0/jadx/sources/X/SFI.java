package X;

import java.lang.ref.WeakReference;

/* loaded from: classes11.dex */
public final class SFI implements Runnable {
    public static final String __redex_internal_original_name = "ConnectionStatusDataSource$shouldHoldAirplaneMode$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C3Y4 A01;
    public final /* synthetic */ WeakReference A02;

    public SFI(C3Y4 c3y4, WeakReference weakReference, long j) {
        this.A02 = weakReference;
        this.A01 = c3y4;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9g8 c9g8 = (C9g8) this.A02.get();
        if (c9g8 != null) {
            C3Y4 c3y4 = this.A01;
            long j = this.A00;
            C2Ri c2Ri = C9g8.A0U;
            if (c9g8.A0T) {
                return;
            }
            synchronized (c9g8) {
                if (c9g8.A04 != c3y4) {
                    return;
                }
                c9g8.A04 = null;
                Integer num = c9g8.A07;
                long j2 = c9g8.A02;
                C2JQ A01 = C9g8.A01(c9g8);
                if (num != C0PC.A0j || A01 == C2JQ.A02 || A01 == C2JQ.A03) {
                    return;
                }
                C4KJ c4kj = c9g8.A0M;
                if (c4kj.ENT()) {
                    return;
                }
                C9g8.A02(c9g8.A0C, c9g8, A01, "AIRPLANE_MODE_OFF_TIMEOUT", j, j2, c4kj.ENT(), true);
            }
        }
    }
}
