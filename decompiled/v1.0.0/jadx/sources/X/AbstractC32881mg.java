package X;

import android.content.Context;
import android.content.res.Configuration;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1mg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC32881mg {
    public static final boolean A00(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        if (C32891mh.A00.A01()) {
            return true;
        }
        Configuration configuration = context.getResources().getConfiguration();
        if (configuration.smallestScreenWidthDp < 600 || configuration.screenWidthDp < 600 || AbstractC36961vT.A00(context)) {
            return false;
        }
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320661521777095L);
    }
}
