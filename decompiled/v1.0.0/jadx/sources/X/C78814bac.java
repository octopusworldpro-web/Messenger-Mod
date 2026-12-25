package X;

import com.facebook.auth.usersession.FbUserSession;
import com.messagingclient.componentslogger.MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback;
import com.meta.foa.facebook.performancelogging.s2s.FBFOAMediaMessagingSendToSentLogger;

/* renamed from: X.bac, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78814bac implements MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;

    public C78814bac(FbUserSession fbUserSession, int i) {
        this.A00 = i;
        this.A01 = fbUserSession;
    }

    @Override // com.messagingclient.componentslogger.MCIComponentAttributionLoggerAndroidBridge$Companion$EndCallback
    public void onComponentEnd(long j, long j2, boolean z, int i) {
        FBFOAMediaMessagingSendToSentLogger A00 = A69.A00(this.A01, Integer.valueOf(this.A00));
        if (A00 != null) {
            String A002 = C0AA.A00(i);
            short s = (short) i;
            if (s == 2) {
                A00.onEndFlowSucceed(A002);
                return;
            }
            if (s == 4) {
                A00.onEndFlowCancel(A002);
            } else if (s == 113) {
                A00.onEndFlowTimeout(A002);
            } else {
                A00.onEndFlowFail(A002);
            }
        }
    }
}
