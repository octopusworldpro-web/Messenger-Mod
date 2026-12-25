package X;

import com.facebook.sharedinterfaces.gemstone.logging.GemstoneLoggingData;
import redex.C$StoreFenceHelper;

/* renamed from: X.dVp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85289dVp {
    public static final GemstoneLoggingData A00() {
        String A0W = AbstractC213619x.A0W();
        String A0W2 = AbstractC213619x.A0W();
        GemstoneLoggingData gemstoneLoggingData = new GemstoneLoggingData();
        gemstoneLoggingData.A00 = A0W;
        gemstoneLoggingData.A01 = null;
        gemstoneLoggingData.A02 = "MESSAGE_THREAD_VIEW";
        gemstoneLoggingData.A03 = A0W2;
        if (A0W == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (A0W2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return gemstoneLoggingData;
    }
}
