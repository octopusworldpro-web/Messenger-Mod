package X;

import android.os.Build;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.035, reason: invalid class name */
/* loaded from: classes.dex */
public class AnonymousClass035 {
    public static AnonymousClass035 A00 = new AnonymousClass035();
    public static AnonymousClass035 A01;
    public static final boolean A02;

    static {
        A02 = Build.VERSION.SDK_INT <= 31;
    }

    public static AnonymousClass035 A00() {
        AnonymousClass035 anonymousClass035 = A01;
        AnonymousClass035 anonymousClass0352 = anonymousClass035;
        if (anonymousClass035 == null) {
            AnonymousClass035 anonymousClass0353 = A00;
            A01 = anonymousClass0353;
            anonymousClass0352 = anonymousClass0353;
            if (A02) {
                C02600Df c02600Df = C02600Df.A05;
                C02600Df c02600Df2 = c02600Df;
                if (c02600Df == null) {
                    C02600Df c02600Df3 = new C02600Df();
                    C02600Df.A05 = c02600Df3;
                    c02600Df2 = c02600Df3;
                }
                A01 = c02600Df2;
                anonymousClass0352 = c02600Df2;
            }
        }
        return anonymousClass0352;
    }

    public Class A01(String str) {
        try {
            return Class.forName(str);
        } catch (Throwable unused) {
            return null;
        }
    }

    public Constructor A02(Class cls, Class... clsArr) {
        try {
            return cls.getConstructor(clsArr);
        } catch (Throwable unused) {
            return null;
        }
    }

    public Field A03(Class cls, String str) {
        try {
            Field declaredField = cls.getDeclaredField(str);
            if (declaredField != null) {
                declaredField.setAccessible(true);
            }
            return declaredField;
        } catch (Throwable unused) {
            return null;
        }
    }

    public Method A04(Class cls, String str, Class... clsArr) {
        try {
            Method declaredMethod = cls.getDeclaredMethod(str, clsArr);
            if (declaredMethod != null) {
                declaredMethod.setAccessible(true);
            }
            return declaredMethod;
        } catch (Throwable unused) {
            return null;
        }
    }

    public Field[] A05(Class cls) {
        try {
            return cls.getDeclaredFields();
        } catch (Throwable unused) {
            return null;
        }
    }
}
