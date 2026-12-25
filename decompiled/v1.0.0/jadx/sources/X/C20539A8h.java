package X;

import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.video.util.EventLogger;
import redex.C$StoreFenceHelper;

/* renamed from: X.A8h, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20539A8h implements EventLogger {
    public VpsEventCallback A00;

    @Override // com.facebook.video.util.EventLogger
    public void logEvent(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        VpsEventCallback vpsEventCallback = this.A00;
        C83734d2B c83734d2B = new C83734d2B(C9r0.A04);
        c83734d2B.eventName = str;
        c83734d2B.extraData = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        vpsEventCallback.AZE(c83734d2B);
    }

    @Override // com.facebook.video.util.EventLogger
    public void logLiveTraceFrameDownloaded(long j, long j2, String str, long j3) {
    }
}
