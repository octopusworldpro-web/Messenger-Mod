package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class OVt {
    public long A00;
    public final UserFlowLogger A01;
    public final ImagineCreateParams A02;
    public final C0T4 A03;

    public OVt(ImagineCreateParams imagineCreateParams) {
        C65054Vlt.A13(imagineCreateParams);
        this.A02 = imagineCreateParams;
        C0SE A01 = C0T0.A01(new C71904Yqm(61));
        this.A03 = A01;
        this.A01 = new UserFlowLoggerImpl((QuickPerformanceLogger) A01.getValue());
    }

    @NeverInline
    public static final void A00(OVt oVt, String str) {
        oVt.A01.flowMarkPoint(oVt.A00, str);
    }

    public static final void A01(OVt oVt, String str) {
        oVt.A01.flowEndCancel(oVt.A00, str);
        oVt.A00 = 0L;
    }
}
