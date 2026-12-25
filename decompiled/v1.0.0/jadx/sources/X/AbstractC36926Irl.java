package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Irl, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36926Irl {
    public static C32557GxP A00(Application application, FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        C65054Vlt.A14(fbUserSession);
        C32557GxP c32557GxP = new C32557GxP(application);
        c32557GxP.A00 = application;
        c32557GxP.A01 = fbUserSession;
        c32557GxP.A02 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c32557GxP;
    }
}
