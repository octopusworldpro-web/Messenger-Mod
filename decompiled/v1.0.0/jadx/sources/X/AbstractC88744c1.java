package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.4c1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC88744c1 {
    public static final boolean A00(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        if (!AbstractC36961vT.A00(context)) {
            if (!((C50842j5) C57822wX.A01(17714)).A05(fbUserSession)) {
                if (!C29O.A01((C29O) C57822wX.A01(17299))) {
                    if (((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A07, 36312621343118992L)) {
                    }
                }
            }
            return true;
        }
        return false;
    }
}
