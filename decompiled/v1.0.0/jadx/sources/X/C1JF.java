package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.1JF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1JF extends AbstractC32169Gq5 {
    public final FbUserSession A00;

    public C1JF(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    public C21391Aa A00(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) this.A00;
        String str2 = fbUserSessionImpl.A02;
        if ("".equals(str2) || "0".equals(str2)) {
            str2 = "__out_of_scope__";
        }
        String str3 = fbUserSessionImpl.A01;
        if ("".equals(str3) || "0".equals(str3)) {
            str3 = "__out_of_scope__";
        }
        return (C21391Aa) new C21391Aa(AbstractC32169Gq5.A01, C0PJ.A11(str3, "/", str2, "/")).A0B(str);
    }
}
