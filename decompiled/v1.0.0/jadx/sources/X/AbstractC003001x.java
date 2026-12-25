package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;
import java.util.function.Function;

/* renamed from: X.01x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC003001x {
    public static boolean A00;
    public static final java.util.Map A01 = new ConcurrentHashMap();

    public static String A00(final Class cls) {
        String name;
        if (A00) {
            name = (String) A01.computeIfAbsent(cls.getName(), new Function() { // from class: X.0KW
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    Class cls2 = cls;
                    try {
                        return (String) cls2.getDeclaredField("__redex_internal_original_name").get(cls2);
                    } catch (NoSuchFieldException unused) {
                        return cls2.getName();
                    } catch (Exception e) {
                        throw new Error(e);
                    }
                }
            });
        } else {
            try {
                name = (String) cls.getDeclaredField("__redex_internal_original_name").get(cls);
            } catch (NoSuchFieldException unused) {
                name = cls.getName();
            } catch (Exception e) {
                throw new Error(e);
            }
        }
        int lastIndexOf = name.lastIndexOf(46);
        if (lastIndexOf == -1) {
            return name;
        }
        if (lastIndexOf == name.length()) {
            throw new Error(C0PJ.A0q("Unexpected string ", name, " in __redex_internal_original_name"));
        }
        try {
            return name.substring(lastIndexOf + 1);
        } catch (Exception e2) {
            throw new Error(e2);
        }
    }

    @NeverInline
    public static String A01(Object obj) {
        return A00(obj.getClass());
    }
}
