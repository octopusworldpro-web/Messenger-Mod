package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes5.dex */
public abstract class BAB {
    public static final String A00(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        String DY6 = ((MobileConfigUnsafeContext) C59412zN.A04()).DY6(72906210857255493L, "");
        return DY6.length() == 0 ? context.getString(2132018443) : DY6;
    }
}
