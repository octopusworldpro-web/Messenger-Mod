package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.DeuteranopiaColorScheme;
import com.facebook.mig.scheme.schemes.ProtanopiaColorScheme;
import com.facebook.mig.scheme.schemes.TritanopiaColorScheme;

/* renamed from: X.DMl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26336DMl {
    public FbUserSession A00;
    public String A01;

    public static final int A00(MigColorScheme migColorScheme) {
        if (migColorScheme instanceof TritanopiaColorScheme) {
            return 0;
        }
        if (migColorScheme instanceof ProtanopiaColorScheme) {
            return 2;
        }
        return migColorScheme instanceof DeuteranopiaColorScheme ? 1 : 3;
    }

    public static void A01(InterfaceC07190bl interfaceC07190bl, C26336DMl c26336DMl) {
        interfaceC07190bl.AA7("msgr_setting_accessibility_session_id", c26336DMl.A01);
        interfaceC07190bl.AA7("msgr_setting_accessibilty_subsection_session_id", "");
    }
}
