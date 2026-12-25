package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.6cT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC128076cT {
    public static final FbUserSession A00() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        return C58122x2.A00(c58812yH.A00(application));
    }
}
