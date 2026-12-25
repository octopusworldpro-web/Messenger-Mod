package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.0Hq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC03590Hq {
    public static final SharedPreferences A00(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("app_state_restore_boot", 0);
        C65054Vlt.A0r(sharedPreferences);
        return sharedPreferences;
    }
}
