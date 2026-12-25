package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class D4J {
    public static C24314Byf A00(Application application, FbUserSession fbUserSession, EnumC25805CtK enumC25805CtK) {
        C65054Vlt.A14(fbUserSession);
        C24314Byf c24314Byf = new C24314Byf(application);
        c24314Byf.A00 = application;
        c24314Byf.A01 = fbUserSession;
        c24314Byf.A02 = enumC25805CtK;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24314Byf;
    }
}
