package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* renamed from: X.LkJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42762LkJ {
    public static void A00(FbUserSession fbUserSession, C13Y c13y) {
        AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), AbstractC166118Or.A0Q(C1AZ.A0B.A0H("restrict/").A0H("restrict_nux_shown"), fbUserSession), true);
    }

    public static boolean A01(FbUserSession fbUserSession, C13Y c13y, User user) {
        return (user.A0t.A00(66) || AbstractC213719y.A0U(c13y).BJQ(AbstractC166118Or.A0Q(C1AZ.A0B.A0H("restrict/").A0H("restrict_nux_shown"), fbUserSession), false)) ? false : true;
    }
}
