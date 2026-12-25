package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import java.util.HashSet;

/* loaded from: classes11.dex */
public abstract class RLc {
    public static final URM A00(Context context) {
        C65054Vlt.A17(context, 0);
        HashSet A15 = AnonymousClass001.A15();
        String string = context.getString(2132038839);
        return new URM(EnumC34401pt.A6M, context.getString(2132038838), string, AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, A15, A15), 7, false);
    }

    public static final boolean A01(FbUserSession fbUserSession, User user) {
        boolean A1N = AbstractC213719y.A1N(0, user, fbUserSession);
        if (user.A0E() || !user.A0t.A00(73)) {
            return false;
        }
        KDA.A0k(262629);
        return A1N;
    }
}
