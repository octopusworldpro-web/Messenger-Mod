package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;

/* renamed from: X.cJb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81283cJb {
    public static final C81283cJb A00 = new C81283cJb();

    public final void A00(Context context) {
        C65054Vlt.A13(context);
        AbstractC51771PlN.A0p(context);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        boolean BJN = mobileConfigUnsafeContext.BJN(36314532603372112L);
        boolean BJN2 = mobileConfigUnsafeContext.BJN(36314532603306575L);
        if (BJN) {
            QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
            if (qPLInstance == null) {
                throw AnonymousClass001.A0Y("we need qpl, test will assert on this event");
            }
            qPLInstance.markerStart(11279966);
            qPLInstance.markerEnd(11279966, (short) 2);
        }
        if (BJN2) {
            AbstractC85581daa.A00(context, true);
        }
    }
}
