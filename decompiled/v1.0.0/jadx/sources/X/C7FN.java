package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;

/* renamed from: X.7FN, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7FN {
    public final FbUserSession A00;
    public final C7FO A01;
    public final QuickPerformanceLogger A02;

    public /* synthetic */ C7FN(FbUserSession fbUserSession) {
        C7FO c7fo = new C7FO(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = c7fo;
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A02 = qPLInstance;
    }
}
