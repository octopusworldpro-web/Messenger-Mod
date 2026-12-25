package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* loaded from: classes10.dex */
public final class OR0 {
    public static final C21401Ab A04 = C21401Ab.A03(C1AZ.A0A, "messaging/open_chat_creation/has_entered");
    public final C13Y A00;
    public final C21401Ab A01;
    public final C0T4 A02;
    public final C0T4 A03;

    public OR0(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = C57742wP.A00();
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        C21401Ab c21401Ab = null;
        if (str.length() > 0 && !"0".equals(str)) {
            c21401Ab = C21401Ab.A02(A04, str);
        }
        this.A01 = c21401Ab;
        this.A03 = C0T0.A01(new C45164Mnj(this, 17));
        this.A02 = C0T0.A01(new C45159Mnd(this, 18));
    }
}
