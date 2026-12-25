package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public abstract class LMB {
    public static final boolean A00(Context context, FbUserSession fbUserSession) {
        boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
        C35911tA A0X = KDC.A0X();
        C57762wR A00 = C57762wR.A00(262700);
        if (A0X.A03(fbUserSession, 80)) {
            A00.DrS();
            if (((C92874js) AbstractC57802wV.A02(33176)).A00(context)) {
                return A1N;
            }
        }
        return false;
    }
}
