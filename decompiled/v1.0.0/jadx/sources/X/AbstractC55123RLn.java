package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RLn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55123RLn {
    public static final String A00(String str) {
        C65054Vlt.A14(str);
        return (AbstractC27628Dw9.A1J(str) || str.startsWith("@")) ? str : C0PJ.A0q("\u202a@", str, "\u202c");
    }

    public static final boolean A01(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        return z || KDD.A1W(fbUserSession);
    }
}
