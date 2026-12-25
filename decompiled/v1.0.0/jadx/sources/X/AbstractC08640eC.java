package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.0eC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC08640eC {
    public static boolean A00;

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a7, code lost:
    
        if (r0 == null) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A00(Context context, String str, boolean z) {
        String string;
        Field field;
        Object obj;
        SharedPreferences sharedPreferences = context.getSharedPreferences("services_system_config", 0);
        String str2 = Build.FINGERPRINT;
        if (!str2.equals(sharedPreferences.getString("system_fingerprint", null))) {
            sharedPreferences.edit().clear().putString("system_fingerprint", str2).apply();
            string = null;
        } else if (1 != sharedPreferences.getInt("services_system_config_version", -1)) {
            sharedPreferences.edit().clear().putInt("services_system_config_version", 1).apply();
            string = null;
        } else {
            string = sharedPreferences.getString(str, null);
        }
        if (string == null || "{}".equals(string)) {
            if (str.equals("lmk_minfree_setting")) {
                C08620eA c08620eA = new C08620eA(context.getApplicationContext(), z);
                c08620eA.A01 = null;
                c08620eA.A00 = context.getApplicationContext();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                try {
                    ClassLoader classLoader = ((AbstractC08600e8) c08620eA).A01;
                    if (classLoader != null) {
                        Class<?> loadClass = classLoader.loadClass("com.android.server.am.ProcessList");
                        Object obj2 = null;
                        try {
                            Constructor<?> declaredConstructor = loadClass.getDeclaredConstructor(null);
                            declaredConstructor.setAccessible(true);
                            obj2 = declaredConstructor.newInstance(null);
                        } catch (Throwable unused) {
                        }
                        c08620eA.A01 = obj2;
                        if (obj2 == null) {
                            Context context2 = c08620eA.A00;
                            try {
                                Constructor<?> declaredConstructor2 = loadClass.getDeclaredConstructor(Context.class);
                                declaredConstructor2.setAccessible(true);
                                obj = declaredConstructor2.newInstance(context2);
                            } catch (Throwable unused2) {
                                obj = null;
                            }
                            c08620eA.A01 = obj;
                        }
                        Field declaredField = loadClass.getDeclaredField("mOomAdj");
                        c08620eA.A02 = declaredField;
                        declaredField.setAccessible(true);
                        Field declaredField2 = loadClass.getDeclaredField("mOomMinFree");
                        c08620eA.A03 = declaredField2;
                        declaredField2.setAccessible(true);
                        Field declaredField3 = loadClass.getDeclaredField("mOomMinFreeLow");
                        c08620eA.A05 = declaredField3;
                        declaredField3.setAccessible(true);
                        Field declaredField4 = loadClass.getDeclaredField("mOomMinFreeHigh");
                        c08620eA.A04 = declaredField4;
                        declaredField4.setAccessible(true);
                    }
                } catch (Throwable unused3) {
                }
                JSONObject A1C = AnonymousClass001.A1C();
                if (c08620eA.A01 != null && (field = c08620eA.A02) != null && c08620eA.A03 != null) {
                    try {
                        A1C.put("mOomAdj", C08620eA.A00(c08620eA, field));
                        Field field2 = c08620eA.A03;
                        if (field2 != null) {
                            A1C.put("mOomMinFree", C08620eA.A00(c08620eA, field2));
                        }
                        Field field3 = c08620eA.A05;
                        if (field3 != null) {
                            A1C.put("mOomMinFreeLow", C08620eA.A00(c08620eA, field3));
                        }
                        Field field4 = c08620eA.A04;
                        if (field4 != null) {
                            A1C.put("mOomMinFreeHigh", C08620eA.A00(c08620eA, field4));
                        }
                    } catch (Throwable unused4) {
                    }
                }
                string = A1C.toString();
            } else if (str.equals("anr_timeout_setting")) {
                string = new C08610e9(context, z).A01();
            }
            if (string != null) {
                context.getSharedPreferences("services_system_config", 0).edit().putString(str, string).apply();
            }
        }
        return string;
    }
}
