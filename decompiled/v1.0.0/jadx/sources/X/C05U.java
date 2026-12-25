package X;

import android.app.Application;

/* renamed from: X.05U, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C05U {
    public static final C11710jz A00() {
        Application application = AbstractC06760Xh.A00;
        if (application != null) {
            return C11590jn.A01(application);
        }
        throw AnonymousClass001.A0R("AppContext.set has not been invoked");
    }
}
