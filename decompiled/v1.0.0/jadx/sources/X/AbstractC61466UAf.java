package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.UAf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61466UAf {
    public static final DK9 A00(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, InterfaceC64574Vdy interfaceC64574Vdy) {
        String str;
        int intValue;
        C65054Vlt.A14(fbUserSession);
        if (interfaceC64574Vdy instanceof C62701Unc) {
            str = ((C62701Unc) interfaceC64574Vdy).A00;
            if (str == null) {
                return null;
            }
        } else {
            if (!C65054Vlt.areEqual(interfaceC64574Vdy, C62702Und.A00)) {
                if (interfaceC64574Vdy != null) {
                    throw AbstractC213519w.A1A();
                }
                return null;
            }
            str = "❤";
        }
        String str2 = ((FbUserSessionImpl) fbUserSession).A02;
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132021053);
        C65054Vlt.A13(str);
        if (str.equals("🤗")) {
            intValue = 2132020984;
        } else {
            Number A0k = AbstractC213519w.A0k(str, C62063Uab.A06);
            intValue = A0k != null ? A0k.intValue() : 2132020987;
        }
        return new DK9(str2, A0H, null, C2a9.A0H(interfaceC65031VlT, intValue), null, str, false);
    }
}
