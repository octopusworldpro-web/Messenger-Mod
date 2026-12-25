package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RLe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55117RLe {
    public static final Integer A00(FbUserSession fbUserSession) {
        String A0g = AbstractC27628Dw9.A0g(AbstractC166118Or.A0t(AbstractC213519w.A0Q(fbUserSession, 0), "none", 72906399834702447L));
        int hashCode = A0g.hashCode();
        if (hashCode != -1383228885) {
            if (hashCode != 115029) {
                if (hashCode == 3387192 && A0g.equals("none")) {
                    return C0PC.A00;
                }
            } else if (A0g.equals("top")) {
                return C0PC.A01;
            }
        } else if (A0g.equals("bottom")) {
            return C0PC.A0C;
        }
        AbstractC13370oa.A0G("InviteFriendsGating", "Unrecognized invite search position: %s, defaulting to NONE", A0g);
        return C0PC.A00;
    }
}
