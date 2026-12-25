package X;

import android.text.TextUtils;
import com.oculus.settings.SettingsSyncData;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.e5g, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87252e5g {
    public static final Pattern A01 = Pattern.compile("bytes (\\d+)-(\\d+)/(?:\\d+|\\*)");
    public static final Pattern A00 = Pattern.compile("bytes (?:(?:\\d+-\\d+)|\\*)/(\\d+)");

    public static long A00(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1L;
        }
        Matcher matcher = A00.matcher(str);
        if (matcher.matches()) {
            return AbstractC81186cHq.A0K(matcher, 1);
        }
        return -1L;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static long A01(String str, String str2) {
        long parseLong;
        if (!TextUtils.isEmpty(str)) {
            try {
                parseLong = Long.parseLong(str);
            } catch (NumberFormatException unused) {
                C7RD.A03("HttpUtil", C0PJ.A0q("Unexpected Content-Length [", str, "]"));
            }
            if (!TextUtils.isEmpty(str2)) {
                Matcher matcher = A01.matcher(str2);
                if (matcher.matches()) {
                    try {
                        long A0K = (AbstractC81186cHq.A0K(matcher, 2) - AbstractC81186cHq.A0K(matcher, 1)) + 1;
                        if (parseLong < 0) {
                            return A0K;
                        }
                        if (parseLong != A0K) {
                            C7RD.A04("HttpUtil", C0PJ.A19("Inconsistent headers [", str, "] [", str2, "]"));
                            return Math.max(parseLong, A0K);
                        }
                    } catch (NumberFormatException unused2) {
                        C7RD.A03("HttpUtil", C0PJ.A0q("Unexpected Content-Range [", str2, "]"));
                        return parseLong;
                    }
                }
            }
            return parseLong;
        }
        parseLong = -1;
        if (!TextUtils.isEmpty(str2)) {
        }
        return parseLong;
    }

    public static String A02(long j, long j2) {
        if (j == 0 && j2 == -1) {
            return null;
        }
        StringBuilder A12 = C5NA.A12(AbstractC166098Op.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), j);
        A12.append("-");
        if (j2 != -1) {
            A12.append(AbstractC81185cHp.A0I(j, j2));
        }
        return A12.toString();
    }
}
