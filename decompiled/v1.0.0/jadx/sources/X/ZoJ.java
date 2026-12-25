package X;

import com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl;
import java.util.concurrent.ConcurrentLinkedQueue;

/* loaded from: classes14.dex */
public final class ZoJ extends FOAMessagingPerformanceLoggerImpl implements InterfaceC81152cGp {
    public int A00;
    public C1SY A01;
    public ConcurrentLinkedQueue A02;

    public static final void A00(ZoJ zoJ) {
        ConcurrentLinkedQueue concurrentLinkedQueue = zoJ.A02;
        if (concurrentLinkedQueue.isEmpty()) {
            return;
        }
        zoJ.markerAnnotate(zoJ.A01, "network_fetch_fail_reasons", (String[]) concurrentLinkedQueue.toArray(new String[0]));
    }

    @Override // X.InterfaceC81152cGp
    public void EwD(String str, Throwable th) {
        ConcurrentLinkedQueue concurrentLinkedQueue = this.A02;
        if (th != null) {
            str = AbstractC27617Dvx.A0c(str, AnonymousClass001.A0e(th));
        }
        concurrentLinkedQueue.add(str);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public Integer getInstanceKey() {
        return Integer.valueOf(this.A00);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public C1SV getMarkerStatus() {
        return this.A01.A08;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public Long getStartTimestamp() {
        return this.A01.A09;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public boolean isMarkerOn() {
        return this.A01.A08 == C1SV.A04 && this.qpl.isMarkerOn(917442790, this.A00, false);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onAppBackgrounded(long j) {
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowCancel(String str) {
        C1SY c1sy = this.A01;
        if (c1sy.A08 == C1SV.A04) {
            A00(this);
            cancel(c1sy, str);
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowFail(String str) {
        C65054Vlt.A13(str);
        C1SY c1sy = this.A01;
        if (c1sy.A08 == C1SV.A04) {
            A00(this);
            fail(c1sy, str);
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowTimeout(String str) {
        C65054Vlt.A13(str);
        C1SY c1sy = this.A01;
        if (c1sy.A08 == C1SV.A04) {
            A00(this);
            timeout(c1sy, str);
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onLogClickEnd() {
    }
}
