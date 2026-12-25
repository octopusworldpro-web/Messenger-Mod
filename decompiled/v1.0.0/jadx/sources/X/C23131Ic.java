package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.1Ic, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23131Ic {
    public static FbUserSession A00() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application != null) {
            return C58122x2.A00(c58812yH.A00(application));
        }
        throw AbstractC213519w.A0h();
    }
}
