package X;

import com.meta.foa.performancelogging.FOAMessagingPerformanceLoggerImpl;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes14.dex */
public final class ZoM extends FOAMessagingPerformanceLoggerImpl implements InterfaceC81153cGq {
    public int A00;
    public long A01;
    public long A02;
    public C1SY A03;
    public InterfaceC84484Ik A04;
    public C4I1 A05;
    public List A06;
    public java.util.Map A07;
    public java.util.Set A08;

    @Override // X.InterfaceC81153cGq
    public void F8a(Throwable th) {
        if (getMarkerStatus() == C1SV.A04) {
            markerAnnotate(this.A03, AbstractC92359fao.A00(9), AnonymousClass001.A0f(th));
        }
        onEndFlowFail("unable_to_load_contacts");
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public Integer getInstanceKey() {
        return Integer.valueOf(this.A00);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    @NeverInline
    public C1SV getMarkerStatus() {
        return getMarkerStatus(this.A03);
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public Long getStartTimestamp() {
        return this.A03.A09;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public boolean isMarkerOn() {
        return true;
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onAppBackgrounded(long j) {
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    @NeverInline
    public void onEndFlowCancel(String str) {
        if (getMarkerStatus() == C1SV.A04) {
            cancel(this.A03, str);
            C4I1 c4i1 = this.A05;
            if (c4i1 != null) {
                this.A04.G57(c4i1);
            }
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowFail(String str) {
        C65054Vlt.A13(str);
        if (getMarkerStatus() == C1SV.A04) {
            C1SY c1sy = this.A03;
            markerAnnotate(c1sy, "fail_reason", str);
            fail(c1sy, str);
            C4I1 c4i1 = this.A05;
            if (c4i1 != null) {
                this.A04.G57(c4i1);
            }
        }
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onEndFlowTimeout(String str) {
    }

    @Override // com.meta.foa.performancelogging.FOAMessagingPerformanceLogger
    public void onLogClickEnd() {
    }
}
