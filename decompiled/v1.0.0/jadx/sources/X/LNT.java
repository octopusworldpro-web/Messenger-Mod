package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public abstract class LNT {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0027, code lost:
    
        if (r8.A07 != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(FbUserSession fbUserSession, User user) {
        User A0e;
        C65054Vlt.A17(fbUserSession, 0);
        C57762wR A00 = C57762wR.A00(82202);
        if (user != null && !user.A0D()) {
            EnumC21691Bi enumC21691Bi = user.A0f;
            if (!enumC21691Bi.equals(EnumC21691Bi.ARE_FRIENDS)) {
                boolean z = enumC21691Bi != EnumC21691Bi.CANNOT_REQUEST;
                if (!user.A0t.A00(104) && ((KG1) A00.DrS()).A00(fbUserSession, user) && z && !user.A07 && !user.A23) {
                    if (!((C35951tG) AbstractC213619x.A0S(17102)).A00(fbUserSession) && ((A0e = AbstractC23098Bag.A0e()) == null || !A0e.A23 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343681809726110L))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
