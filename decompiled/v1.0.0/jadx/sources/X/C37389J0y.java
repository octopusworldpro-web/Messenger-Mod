package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;

/* renamed from: X.J0y, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37389J0y {
    public FbUserSession A00;
    public C13X A01;
    public User A02;
    public java.util.Map A03;

    public static final C36726IoA A00(ThreadKey threadKey, C37389J0y c37389J0y) {
        if (!ThreadKey.A0v(threadKey)) {
            throw AnonymousClass001.A0N();
        }
        C36726IoA c36726IoA = (C36726IoA) c37389J0y.A03.get(threadKey);
        if (c36726IoA != null) {
            return c36726IoA;
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Pending thread with the following id does not exist: %s", threadKey.toString());
        C65054Vlt.A0r(formatStrLocaleSafe);
        throw new C53976Qnl(formatStrLocaleSafe);
    }

    public final void A01(ThreadKey threadKey) {
        if (!ThreadKey.A0v(threadKey)) {
            throw AnonymousClass001.A0N();
        }
        java.util.Map map = this.A03;
        if (map.containsKey(threadKey)) {
            map.remove(threadKey);
        } else {
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Pending thread with the following id does not exist: %s", threadKey.toString());
            C65054Vlt.A0r(formatStrLocaleSafe);
            throw new C53976Qnl(formatStrLocaleSafe);
        }
    }
}
