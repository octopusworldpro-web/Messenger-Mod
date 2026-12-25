package X;

import android.os.SystemClock;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.eNe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88096eNe implements InterfaceC91345fJN {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ InterfaceC91345fJN A02;
    public final /* synthetic */ C21357AeN A03;
    public final /* synthetic */ C86217dlQ A04;
    public final /* synthetic */ C2MW A05;

    public C88096eNe(InterfaceC91345fJN interfaceC91345fJN, C21357AeN c21357AeN, C86217dlQ c86217dlQ, C2MW c2mw, int i, long j) {
        this.A03 = c21357AeN;
        this.A04 = c86217dlQ;
        this.A05 = c2mw;
        this.A00 = i;
        this.A01 = j;
        this.A02 = interfaceC91345fJN;
    }

    @Override // X.InterfaceC91345fJN
    public boolean cancel() {
        C21357AeN c21357AeN = this.A03;
        C21356AeK c21356AeK = c21357AeN.A03;
        C86217dlQ c86217dlQ = this.A04;
        C21356AeK.A00(c21356AeK);
        BVD bvd = c21356AeK.A01;
        if (bvd != null) {
            bvd.endCancel(bvd.getInstanceIdWithString(16321564, c86217dlQ.A00), "ARD Fetch Canceled");
        }
        QuickPerformanceLogger quickPerformanceLogger = c21357AeN.A0B;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerEnd(404361354, this.A05.element, (short) 4);
        }
        int i = this.A00;
        AbstractC85255dVG.A00(quickPerformanceLogger, "cancelled", null, i, SystemClock.elapsedRealtime() - this.A01, 0L);
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerEnd(404359357, i, (short) 4);
        }
        return this.A02.cancel();
    }
}
