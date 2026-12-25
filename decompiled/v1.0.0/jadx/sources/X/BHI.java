package X;

import com.facebook.cameracore.mediapipeline.services.analyticslogger.interfaces.AnalyticsLogger;

/* loaded from: classes5.dex */
public final class BHI implements BPL {
    public AnalyticsLogger A00;

    @Override // X.BPL
    public void logEvent(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A00.logRawEvent(str, str2);
    }
}
