package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;
import java.util.Locale;

/* renamed from: X.RQf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55219RQf {
    public final C13Y A00 = AbstractC23094Bac.A0E();

    public static final void A00(FbUserSession fbUserSession, C55219RQf c55219RQf, String str, java.util.Map map) {
        InterfaceC07190bl A5f = C1Oh.A01(fbUserSession).A5f(C24361Oj.A05, AbstractC213419v.A00(2960));
        if (A5f.isSampled()) {
            A5f.AA7("name", str);
            String A19 = AbstractC32166Gq1.A19(c55219RQf.A00);
            String str2 = null;
            if (A19.length() != 0) {
                try {
                    String A01 = AbstractC02280Bs.A01(A19);
                    Locale locale = Locale.US;
                    C65054Vlt.A0s(locale);
                    str2 = A01.toUpperCase(locale);
                } catch (RuntimeException unused) {
                }
            }
            A5f.AA7("hash_device_id", str2);
            A5f.A8k("extra_client_info", map);
            A5f.Eg3();
        }
    }

    public final void A01(FbUserSession fbUserSession, String str, String str2, boolean z, boolean z2) {
        HashMap A14 = AnonymousClass001.A14();
        if (str == null) {
            str = "";
        }
        A14.put(ErrorReportingConstants.USER_ID_KEY, str);
        if (str2 == null) {
            str2 = "";
        }
        A14.put("client_key", str2);
        AnonymousClass001.A1J("nonce", A14, z2);
        AnonymousClass001.A1J("logged_in", A14, z);
        A00(fbUserSession, this, "msite_deeplink_received", A14);
    }

    public final void A02(FbUserSession fbUserSession, boolean z, boolean z2, boolean z3) {
        HashMap A14 = AnonymousClass001.A14();
        AnonymousClass001.A1J("logged_in", A14, z);
        AnonymousClass001.A1J("non_empty_token_hash", A14, z2);
        AnonymousClass001.A1J("non_empty_blob", A14, z3);
        A00(fbUserSession, this, "native_sso_deeplink_received", A14);
    }
}
