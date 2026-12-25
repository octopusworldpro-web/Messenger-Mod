package X;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;

/* renamed from: X.fny, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93059fny extends AbstractC93060fnz {
    public final Constructor A00;
    public final Method A01;
    public final Method A02;
    public final Method A03;
    public final Method A04;
    public final Class A05;
    public final Method A06;

    public C93059fny(int i) {
        Class<?> cls;
        Constructor<?> constructor;
        Method method;
        Method method2;
        Method method3;
        Method method4;
        Method method5;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            constructor = cls.getConstructor(null);
            Class cls2 = Integer.TYPE;
            method = cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls2, Boolean.TYPE, cls2, cls2, cls2, FontVariationAxis[].class);
            method2 = cls.getMethod("addFontFromBuffer", ByteBuffer.class, cls2, FontVariationAxis[].class, cls2, cls2);
            method3 = cls.getMethod("freeze", null);
            method4 = cls.getMethod("abortCreation", null);
            method5 = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass(), String.class, cls2, cls2);
            method5.setAccessible(true);
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            android.util.Log.e("TypefaceCompatApi26Impl", C0PJ.A0c("Unable to collect necessary methods for class ", AnonymousClass001.A0f(e)), e);
            cls = null;
            constructor = null;
            method = null;
            method2 = null;
            method3 = null;
            method4 = null;
            method5 = null;
        }
        this.A05 = cls;
        this.A00 = constructor;
        this.A02 = method;
        this.A03 = method2;
        this.A04 = method3;
        this.A01 = method4;
        this.A06 = method5;
    }

    @Override // X.AbstractC93060fnz, X.AbstractC92533feB
    public Typeface A02(Context context, Resources resources, C98777hqz c98777hqz, int i) {
        boolean z;
        Method method = this.A02;
        if (method == null) {
            android.util.Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
        }
        if (!AnonymousClass002.A10(method)) {
            return super.A02(context, resources, c98777hqz, i);
        }
        Object obj = null;
        try {
            obj = this.A00.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
        }
        if (obj != null) {
            C95886gmo[] c95886gmoArr = c98777hqz.A00;
            int length = c95886gmoArr.length;
            int i2 = 0;
            while (true) {
                if (i2 < length) {
                    C95886gmo c95886gmo = c95886gmoArr[i2];
                    String str = c95886gmo.A03;
                    int i3 = c95886gmo.A01;
                    int i4 = c95886gmo.A02;
                    boolean z2 = c95886gmo.A05;
                    boolean z3 = false;
                    try {
                        z3 = AnonymousClass001.A1T(this.A02.invoke(obj, context.getAssets(), str, 0, false, Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(z2 ? 1 : 0), FontVariationAxis.fromFontVariationSettings(c95886gmo.A04)));
                    } catch (IllegalAccessException | InvocationTargetException unused2) {
                    }
                    if (z3) {
                        i2++;
                    } else {
                        try {
                            this.A01.invoke(obj, null);
                            break;
                        } catch (IllegalAccessException | InvocationTargetException unused3) {
                        }
                    }
                } else {
                    try {
                        z = AnonymousClass001.A1T(this.A04.invoke(obj, null));
                    } catch (IllegalAccessException | InvocationTargetException unused4) {
                        z = false;
                    }
                    if (z) {
                        return A06(obj);
                    }
                }
            }
        }
        return null;
    }

    @Override // X.AbstractC92533feB
    public Typeface A03(Context context, Resources resources, String str, int i, int i2) {
        boolean z;
        Method method = this.A02;
        if (method == null) {
            android.util.Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
        }
        if (!AnonymousClass002.A10(method)) {
            return super.A03(context, resources, str, i, i2);
        }
        Object obj = null;
        try {
            obj = this.A00.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
        }
        if (obj != null) {
            boolean z2 = false;
            try {
                z2 = AnonymousClass001.A1T(this.A02.invoke(obj, context.getAssets(), str, 0, false, 0, -1, -1, null));
            } catch (IllegalAccessException | InvocationTargetException unused2) {
            }
            if (!z2) {
                try {
                    this.A01.invoke(obj, null);
                } catch (IllegalAccessException | InvocationTargetException unused3) {
                }
                return null;
            }
            try {
                z = AnonymousClass001.A1T(this.A04.invoke(obj, null));
            } catch (IllegalAccessException | InvocationTargetException unused4) {
                z = false;
            }
            if (z) {
                return A06(obj);
            }
        }
        return null;
    }

    public Typeface A06(Object obj) {
        try {
            Object newInstance = Array.newInstance((Class<?>) this.A05, 1);
            Array.set(newInstance, 0, obj);
            Method method = this.A06;
            Integer A0r = AbstractC45133MnC.A0r();
            return (Typeface) method.invoke(null, newInstance, "sans-serif", A0r, A0r);
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public C93059fny() {
        this(0);
    }
}
