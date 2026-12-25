package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1lX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC32241lX {
    public static final Integer[] A00 = C0PC.A00(3);

    @NeverInline
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "dark_scheme";
            case 2:
                return "system_scheme";
            default:
                return "light_scheme";
        }
    }
}
