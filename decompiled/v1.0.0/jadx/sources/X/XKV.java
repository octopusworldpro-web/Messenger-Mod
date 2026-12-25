package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class XKV {
    public final C13Y A00 = C57742wP.A02(197196);
    public final java.util.Map A01 = AbstractC213519w.A11();

    public final boolean A00(EnumC67201WnG enumC67201WnG, FbUserSession fbUserSession, Long l) {
        String str;
        C65054Vlt.A17(fbUserSession, 0);
        if (l == null || (str = (String) this.A01.get(l)) == null) {
            return false;
        }
        XZ6 xz6 = (XZ6) AbstractC213519w.A0l(this.A00);
        WIL A00 = XZ6.A00(C5NA.A0n(l));
        AbstractC65051Vlp.A1B(enumC67201WnG, A00);
        A00.A07("outcome", "suppressed_in_flight");
        XZ6.A01(A00, fbUserSession, xz6, str);
        return true;
    }
}
