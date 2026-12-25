package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.facebook.performancelogging.FBFOAMessagingPerformanceLoggingController;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;

/* loaded from: classes5.dex */
public final class A6A extends FBFOAMessagingPerformanceLoggingController {
    @Override // X.C3EX
    public /* bridge */ /* synthetic */ FOAMessagingPerformanceLogger getLogger(Integer num) {
        return super.getLogger(num);
    }

    @Override // com.meta.foa.facebook.performancelogging.FBFOAMessagingPerformanceLoggingController, X.C3EX
    public String getTAG() {
        return "FBFOAMediaMessagingSendToSentLoggingController";
    }

    @Override // com.meta.foa.facebook.performancelogging.FBFOAMessagingPerformanceLoggingController
    public AbstractC62973Ga provideFOAMobileBoostOptimization(FbUserSession fbUserSession) {
        return new C22288AzL();
    }
}
