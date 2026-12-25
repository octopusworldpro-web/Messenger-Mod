package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;

/* renamed from: X.dpK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86423dpK {
    public Context A00;
    public SharedPreferences A01;

    public static SharedPreferences A00(C86423dpK c86423dpK) {
        SharedPreferences sharedPreferences = c86423dpK.A01;
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        SharedPreferences sharedPreferences2 = c86423dpK.A00.getSharedPreferences("optic_camera_extension_record", 0);
        String string = sharedPreferences2.getString("build_fingerprint", null);
        String str = Build.FINGERPRINT;
        if (!Objects.equals(string, str)) {
            sharedPreferences2.edit().clear().putString("build_fingerprint", str).apply();
        }
        c86423dpK.A01 = sharedPreferences2;
        return sharedPreferences2;
    }

    public java.util.Set A01(String str) {
        java.util.Set<String> stringSet = A00(this).getStringSet(C0PJ.A0c("camera_", str), null);
        if (stringSet == null) {
            return Collections.EMPTY_SET;
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator<String> it = stringSet.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1M(A15, Integer.parseInt(AnonymousClass001.A0p(it)));
        }
        return Collections.unmodifiableSet(A15);
    }
}
