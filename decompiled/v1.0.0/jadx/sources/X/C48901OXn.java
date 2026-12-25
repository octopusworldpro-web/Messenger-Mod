package X;

import android.util.Base64;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.UUID;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.OXn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48901OXn {
    public static final C48901OXn A00 = new C48901OXn();
    public static final java.util.Set A01 = AbstractC57732wO.A0R("/aymt/msgr_redirection/", "/aymt/msgr_redirection");

    public static final String A00(android.net.Uri uri, String str) {
        List<String> queryParameters = uri.getQueryParameters(str);
        C65054Vlt.A0r(queryParameters);
        String str2 = (String) AbstractC65056Vlv.A0o(queryParameters);
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            throw AnonymousClass001.A0O();
        }
        return str2;
    }

    public static final String A01(String str) {
        if (str.length() > 16384) {
            throw AnonymousClass001.A0N();
        }
        byte[] decode = Base64.decode(str, 0);
        C65054Vlt.A0r(decode);
        return new String(decode, C31D.A05);
    }

    public final C48224O0t A02(android.net.Uri uri, long j) {
        boolean z;
        String A002;
        String str;
        String A003 = AbstractC27616Dvw.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
        try {
            if (uri.isHierarchical() && "https".equals(uri.getScheme())) {
                z = true;
                if (AbstractC65047Vll.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER).equalsIgnoreCase(uri.getEncodedAuthority())) {
                    A002 = AnonymousClass000.A00(6);
                    if (z || !AbstractC65056Vlv.A1Q(A01, uri.getEncodedPath())) {
                        throw AnonymousClass001.A0P(A002);
                    }
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(A01(A00(uri, RunnableC99709iAR.__redex_internal_original_name)));
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri2 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    if (!uri2.isHierarchical() || !"https".equals(uri2.getScheme()) || !AbstractC65047Vll.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER).equalsIgnoreCase(uri2.getEncodedAuthority())) {
                        throw AnonymousClass001.A0P(A002);
                    }
                    if (!"messenger_risk_notification".equals(A00(uri2, "entrypoint"))) {
                        throw AnonymousClass001.A0P(A002);
                    }
                    String encodedPath = uri2.getEncodedPath();
                    if (encodedPath == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    if (!encodedPath.startsWith(A003)) {
                        throw AnonymousClass001.A0P(A002);
                    }
                    UUID fromString = UUID.fromString(AbstractC27628Dw9.A14(AbstractC27628Dw9.A0j(A003, encodedPath), '/'));
                    String A012 = A01(A00(uri2, "native_prompt"));
                    String A013 = A01(A00(uri2, "native_additional_data"));
                    if (AbstractC27628Dw9.A1J(A012) || AbstractC27617Dvx.A1b(A013).length > 4096) {
                        throw AnonymousClass001.A0P(A002);
                    }
                    JSONObject A1G = AbstractC213519w.A1G(A013);
                    if (!C65054Vlt.areEqual(UUID.fromString(A1G.getString(C4NA.A00(35))), fromString)) {
                        throw AnonymousClass001.A0P(A002);
                    }
                    Object opt = A1G.opt("native_sig");
                    if (!(opt instanceof String) || (str = (String) opt) == null || !AbstractC45133MnC.A1Y(str)) {
                        throw AnonymousClass001.A0P(A002);
                    }
                    if (A1G.getLong("native_expires_at") <= j) {
                        throw AnonymousClass001.A0P(A002);
                    }
                    C48224O0t c48224O0t = new C48224O0t();
                    c48224O0t.A01 = A012;
                    c48224O0t.A00 = A013;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c48224O0t;
                }
            }
            z = false;
            A002 = AnonymousClass000.A00(6);
            if (z) {
            }
            throw AnonymousClass001.A0P(A002);
        } catch (Exception unused2) {
            return null;
        }
    }
}
