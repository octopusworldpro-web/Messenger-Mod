package X;

import android.text.TextUtils;
import com.facebook.acra.constants.ErrorReportingConstants;
import dalvik.annotation.optimization.NeverInline;
import java.io.BufferedReader;
import java.io.File;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.0tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC16370tp {
    public static String A00(File file) {
        File A0E = AnonymousClass001.A0E(AnonymousClass001.A0E(file, "report_source"), ErrorReportingConstants.REPORT_SOURCE_REF_FILE_NAME);
        if (!A0E.exists()) {
            return null;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        BufferedReader A0E2 = AnonymousClass002.A0E(A0E);
        while (true) {
            try {
                String readLine = A0E2.readLine();
                if (readLine == null) {
                    String obj = A0s.toString();
                    A0E2.close();
                    return obj;
                }
                A0s.append(readLine);
                A0s.append('\n');
            } catch (Throwable th) {
                try {
                    A0E2.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        }
    }

    public static String A02(java.util.Map map) {
        String A0i = AnonymousClass001.A0i("fb.test_name", map);
        String A0i2 = AnonymousClass001.A0i("fb.test_execution_uuid", map);
        if (TextUtils.isEmpty(A0i) && TextUtils.isEmpty(A0i2)) {
            return null;
        }
        StringBuilder A0x = AnonymousClass001.A0x("{\"test_name\":");
        A0x.append(JSONObject.quote(String.valueOf(A0i)));
        A0x.append(",\"test_execution_uuid\":");
        A0x.append(JSONObject.quote(String.valueOf(A0i2)));
        A04("purpose", AnonymousClass001.A0i("fb.test_run_purpose", map), A0x);
        A04("sandcastle_alias", AnonymousClass001.A0i("fb.test_sandcastle_alias", map), A0x);
        A04("diff_number", AnonymousClass001.A0i("fb.test_diff_number", map), A0x);
        return AnonymousClass002.A0R(A0x);
    }

    @NeverInline
    public static String A01(String str) {
        String A02 = AbstractC07280bv.A02(str);
        return TextUtils.isEmpty(A02) ? System.getProperty(str) : A02;
    }

    public static HashMap A03() {
        String str;
        int parseInt;
        HashMap A14 = AnonymousClass001.A14();
        String A02 = AbstractC07280bv.A02("ig.ig_server_rev_hash");
        if (TextUtils.isEmpty(A02)) {
            A02 = System.getProperty("ig.ig_server_rev_hash");
        }
        AnonymousClass002.A0j(A02, "ig.ig_server_rev_hash", A14);
        String A022 = AbstractC07280bv.A02(ErrorReportingConstants.REPORT_SOURCE_OVERRIDE_PROP);
        if (TextUtils.isEmpty(A022)) {
            A022 = System.getProperty(ErrorReportingConstants.REPORT_SOURCE_OVERRIDE_PROP);
        }
        if (!TextUtils.isEmpty(A022)) {
            A14.put(ErrorReportingConstants.REPORT_SOURCE_OVERRIDE_PROP, A022);
            AnonymousClass002.A0j(A01("fb.testing.build_target"), "fb.testing.build_target", A14);
            AnonymousClass002.A0j(A01("fb.test_name"), "fb.test_name", A14);
            AnonymousClass002.A0j(A01("fb.test_execution_uuid"), "fb.test_execution_uuid", A14);
            AnonymousClass002.A0j(A01("fb.test_run_purpose"), "fb.test_run_purpose", A14);
            AnonymousClass002.A0j(A01("fb.test_diff_number"), "fb.test_diff_number", A14);
            String A01 = A01("fb.test_sandcastle_alias.count");
            if (TextUtils.isEmpty(A01)) {
                str = A01("fb.test_sandcastle_alias");
            } else {
                str = null;
                if (A01.matches("[1-9][0-9]?") && (parseInt = Integer.parseInt(A01)) <= 32) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    int i = 0;
                    while (true) {
                        if (i >= parseInt) {
                            str = A0s.toString();
                            break;
                        }
                        String A012 = A01(C0PJ.A0V("fb.test_sandcastle_alias.", i));
                        if (TextUtils.isEmpty(A012) || A012.getBytes(StandardCharsets.UTF_8).length > 90) {
                            break;
                        }
                        A0s.append(A012);
                        i++;
                    }
                }
            }
            if (!TextUtils.isEmpty(str)) {
                A14.put("fb.test_sandcastle_alias", str);
            }
        }
        String A023 = AbstractC07280bv.A02("fb.maui_command_id");
        if (TextUtils.isEmpty(A023)) {
            A023 = System.getProperty("fb.maui_command_id");
        }
        if (!TextUtils.isEmpty(A023)) {
            A14.put("fb.maui_command_id", A023);
        }
        return A14;
    }

    public static void A04(String str, String str2, StringBuilder sb) {
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        sb.append(',');
        sb.append(JSONObject.quote(str));
        sb.append(':');
        sb.append(JSONObject.quote(str2));
    }
}
