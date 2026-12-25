package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.Irm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36927Irm {
    public static C32558GxQ A00(Application application, FbUserSession fbUserSession, String str) {
        C65054Vlt.A14(fbUserSession);
        C32558GxQ c32558GxQ = new C32558GxQ(application);
        c32558GxQ.A00 = application;
        c32558GxQ.A01 = fbUserSession;
        c32558GxQ.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c32558GxQ;
    }
}
