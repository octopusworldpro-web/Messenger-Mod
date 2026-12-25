package X;

import android.text.TextUtils;
import com.oculus.settings.SettingsSyncData;
import java.net.URISyntaxException;
import java.util.Locale;

/* renamed from: X.hTC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97994hTC {
    public static C94764gPk A00(C94780gQ0 c94780gQ0, String str) {
        AbstractC31711kD.A02(c94780gQ0);
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            java.util.Map A00 = AbstractC76174aia.A00(new java.net.URI(AbstractC92363fas.A0d(String.valueOf(str), "?")));
            C94764gPk c94764gPk = new C94764gPk();
            c94764gPk.A05 = AnonymousClass001.A0i("utm_content", A00);
            c94764gPk.A03 = AnonymousClass001.A0i(AbstractC27616Dvw.A00(144), A00);
            c94764gPk.A00 = AnonymousClass001.A0i(C5N8.A00(1979), A00);
            c94764gPk.A02 = AnonymousClass001.A0i(C5N8.A00(845), A00);
            c94764gPk.A04 = AnonymousClass001.A0i(AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), A00);
            c94764gPk.A01 = AnonymousClass001.A0i("utm_id", A00);
            c94764gPk.A06 = AnonymousClass001.A0i("anid", A00);
            c94764gPk.A07 = AnonymousClass001.A0i("gclid", A00);
            c94764gPk.A08 = AnonymousClass001.A0i("dclid", A00);
            c94764gPk.A09 = AnonymousClass001.A0i("aclid", A00);
            return c94764gPk;
        } catch (URISyntaxException e) {
            c94780gQ0.A0I("No valid campaign data found", e);
            return null;
        }
    }

    public static String A01(Locale locale) {
        if (locale == null) {
            return null;
        }
        String language = locale.getLanguage();
        if (TextUtils.isEmpty(language)) {
            return null;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(language.toLowerCase(locale));
        if (!TextUtils.isEmpty(locale.getCountry())) {
            A0s.append("-");
            A0s.append(locale.getCountry().toLowerCase(locale));
        }
        return A0s.toString();
    }

    public static void A02(java.util.Map map, String str, String str2) {
        if (str2 == null || map.containsKey(str)) {
            return;
        }
        map.put(str, str2);
    }
}
