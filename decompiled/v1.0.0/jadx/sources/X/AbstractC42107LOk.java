package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.LOk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42107LOk {
    public static final String A00(FbUserSession fbUserSession, C6q5 c6q5) {
        EnumC134936q9 enumC134936q9;
        C65054Vlt.A13(fbUserSession);
        String str = c6q5.A0B;
        if (C20476A5b.A03(fbUserSession, EnumC200049tH.A0G) && ((enumC134936q9 = c6q5.A07) == null || enumC134936q9 == EnumC134936q9.A0O || enumC134936q9 == EnumC134936q9.A0A || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386187248511L))) {
            return str;
        }
        return null;
    }
}
