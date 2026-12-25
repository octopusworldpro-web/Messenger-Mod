package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public abstract class D56 {
    public static final void A00(Context context, FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        android.net.Uri A0F = C5N9.A0F(str);
        XV1 A0Z = AbstractC23097Baf.A0Z();
        if (A0Z == null || !A0Z.A00(context, A0F, fbUserSession, str2)) {
            AbstractC23097Baf.A0d().A0H(context, A0F, fbUserSession, EnumC115055nP.A1H);
        }
    }
}
