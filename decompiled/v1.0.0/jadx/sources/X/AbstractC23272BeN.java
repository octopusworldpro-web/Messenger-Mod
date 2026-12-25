package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BeN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23272BeN {
    public static final String A00 = C0PJ.A0c("fb://", "hzw_launcher");

    @NeverInline
    public static final EnumC114945nE A00(android.net.Uri uri, EnumC114945nE enumC114945nE) {
        C65054Vlt.A13(uri);
        String queryParameter = uri.getQueryParameter("referrer");
        if (queryParameter != null) {
            try {
                for (EnumC114945nE enumC114945nE2 : EnumC114945nE.values()) {
                    if (queryParameter.equals(enumC114945nE2.mValue)) {
                        return enumC114945nE2;
                    }
                }
            } catch (IllegalArgumentException unused) {
            }
        }
        return enumC114945nE;
    }

    @NeverInline
    public static final Long A01(android.net.Uri uri) {
        Long A0O;
        C65054Vlt.A13(uri);
        String queryParameter = uri.getQueryParameter(AbstractC65047Vll.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER));
        if (queryParameter == null || (A0O = C3B9.A0O(queryParameter)) == null || A0O.longValue() <= 0) {
            return null;
        }
        return A0O;
    }
}
