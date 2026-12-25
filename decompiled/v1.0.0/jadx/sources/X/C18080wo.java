package X;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18080wo {
    public static C18080wo A01;
    public final SharedPreferences A00;

    public static C18080wo A00(Context context) {
        if (A01 == null) {
            synchronized (C18080wo.class) {
                if (A01 == null) {
                    A01 = context instanceof Application ? new C18080wo((Application) context) : new C18080wo((Application) context.getApplicationContext());
                }
            }
        }
        return A01;
    }

    public String A01(String str, String str2) {
        try {
            return this.A00.getString(str, str2);
        } catch (Exception e) {
            C15700sj.A0E("lacrima", "Failed to read from SharedPreferences");
            AbstractC197910m.A00().F9k("PrefSimpleStore", e, null);
            return str2;
        }
    }

    @NeverInline
    public void A02(String str, String str2) {
        this.A00.edit().putString(str, str2).apply();
    }

    public C18080wo(Application application) {
        this.A00 = application.getSharedPreferences("lacrima", 0);
    }
}
