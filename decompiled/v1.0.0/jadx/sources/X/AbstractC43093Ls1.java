package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Ls1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43093Ls1 {
    public static final boolean A00(FbUserSession fbUserSession, CharSequence charSequence, String str) {
        C65054Vlt.A0v(charSequence);
        return A01(fbUserSession, str) && !A03(str, charSequence);
    }

    public static final boolean A01(FbUserSession fbUserSession, String str) {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36318934944725382L) && str != null;
    }

    public static final boolean A02(FbUserSession fbUserSession, String str, java.util.Map map) {
        if (A01(fbUserSession, str)) {
            java.util.Set entrySet = map.entrySet();
            if (!(entrySet instanceof Collection) || !entrySet.isEmpty()) {
                Iterator it = entrySet.iterator();
                while (it.hasNext()) {
                    if (A03(str, ((KFr) AnonymousClass001.A1B(it).getValue()).A09)) {
                        return true;
                    }
                }
            }
        } else if (!map.isEmpty()) {
            return true;
        }
        return false;
    }

    public static final boolean A03(String str, CharSequence charSequence) {
        if (str == null) {
            return false;
        }
        return AbstractC27628Dw9.A1U(C5N9.A10(charSequence.toString()), str.toLowerCase(((C62533Dp) AbstractC213619x.A0S(16430)).B8x()), false);
    }
}
