package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1D5, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1D5 {
    public static final ViewerContext A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (!fbUserSessionImpl.A03) {
            return A03(fbUserSessionImpl.A00, "loggedInAccount");
        }
        ViewerContext viewerContext = ViewerContext.A02;
        C65054Vlt.A0s(viewerContext);
        return viewerContext;
    }

    @NeverInline
    public static final ViewerContext A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (!fbUserSessionImpl.A03) {
            return A03(fbUserSessionImpl.A01, "underlyingAccount");
        }
        ViewerContext viewerContext = ViewerContext.A02;
        C65054Vlt.A0s(viewerContext);
        return viewerContext;
    }

    public static final ViewerContext A02(FbUserSession fbUserSession) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            ViewerContext viewerContext = ViewerContext.A02;
            C65054Vlt.A0s(viewerContext);
            return viewerContext;
        }
        String str = fbUserSessionImpl.A02;
        ConcurrentHashMap concurrentHashMap = ((C58542xn) C57822wX.A01(17896)).A00;
        ViewerContext viewerContext2 = (ViewerContext) concurrentHashMap.get(str);
        if (viewerContext2 == null) {
            throw AnonymousClass001.A0V(C0PJ.A1F("Missing ViewerContext in ViewerContextCache for userId: ", str, ", type: ", "sessionAccount", ", Cache: ", concurrentHashMap.toString()));
        }
        return viewerContext2;
    }

    public static final ViewerContext A03(String str, String str2) {
        ConcurrentHashMap concurrentHashMap = ((C58542xn) C57822wX.A01(17896)).A00;
        ViewerContext viewerContext = (ViewerContext) concurrentHashMap.get(str);
        if (viewerContext == null) {
            throw AnonymousClass001.A0V(C0PJ.A1F("Missing ViewerContext in ViewerContextCache for userId: ", str, ", type: ", str2, ", Cache: ", concurrentHashMap.toString()));
        }
        return viewerContext;
    }
}
