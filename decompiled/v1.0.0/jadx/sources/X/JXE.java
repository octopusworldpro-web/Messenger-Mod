package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.facebook.performancelogging.s2s.FBFOAMediaMessagingSendToSentLogger;
import com.meta.foa.performancelogging.FOAMessagingPerformanceLogger;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class JXE implements Runnable {
    public static final String __redex_internal_original_name = "MediaS2SLogger$logMediaSendForegroundSuccess$1";
    public final /* synthetic */ FbUserSession A00;

    public JXE(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator A19 = AnonymousClass001.A19(((C3EX) AbstractC21971Cx.A06(this.A00, 66368)).getActiveLoggers());
        while (A19.hasNext()) {
            FOAMessagingPerformanceLogger fOAMessagingPerformanceLogger = (FOAMessagingPerformanceLogger) AbstractC213719y.A0m(A19);
            C65054Vlt.A18(fOAMessagingPerformanceLogger, "null cannot be cast to non-null type com.meta.foa.facebook.performancelogging.s2s.FBFOAMediaMessagingSendToSentLogger");
            ((FBFOAMediaMessagingSendToSentLogger) fOAMessagingPerformanceLogger).onMediaSendForegroundSuccess();
        }
    }
}
