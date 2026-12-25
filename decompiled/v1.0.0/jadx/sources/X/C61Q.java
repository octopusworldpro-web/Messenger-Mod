package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;

/* renamed from: X.61Q, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C61Q {
    public final SharedPreferences.Editor A00;
    public final String A01;

    public C61Q(Context context, String keysetName, String prefFileName) {
        this.A01 = keysetName;
        Context applicationContext = context.getApplicationContext();
        this.A00 = (prefFileName == null ? PreferenceManager.getDefaultSharedPreferences(applicationContext) : applicationContext.getSharedPreferences(prefFileName, 0)).edit();
    }
}
