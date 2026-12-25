package X;

import android.content.Context;
import android.provider.Settings;

/* renamed from: X.0vd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC17420vd {
    public static String A00(Context context) {
        try {
            String string = Settings.Secure.getString(context.getContentResolver(), "android_id");
            return string == null ? "0" : string;
        } catch (Exception e) {
            AbstractC197910m.A00().F9k("GetAndroidID", e, null);
            C15700sj.A0H("lacrima", "Failed to fetch the constant field ANDROID_ID", e);
            return "0";
        }
    }
}
