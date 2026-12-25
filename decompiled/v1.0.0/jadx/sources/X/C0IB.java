package X;

import com.facebook.common.stringformat.StringFormatUtil;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0IB, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0IB {
    public static void A01(Object obj, String str) {
        if (obj == null) {
            throw AnonymousClass001.A0V(str);
        }
    }

    @NeverInline
    public static void A02(Object obj, String str, Object... objArr) {
        if (obj == null) {
            throw AnonymousClass001.A0V(StringFormatUtil.formatStrLocaleSafe(str, objArr));
        }
    }

    public static void A03(String str) {
        if (str == null) {
            throw AnonymousClass001.A0Y("Expected a non-empty string, but got null");
        }
        if (str.isEmpty()) {
            throw AnonymousClass001.A0Y("Expected a non-empty string");
        }
    }

    public static void A04(boolean z) {
        if (!z) {
            throw new IllegalArgumentException();
        }
    }

    public static void A05(boolean z) {
        if (!z) {
            throw new IllegalStateException();
        }
    }

    public static void A06(boolean z, String str) {
        if (!z) {
            throw AnonymousClass001.A0R(str);
        }
    }

    public static void A07(boolean z, String str, Object obj) {
        if (!z) {
            throw AnonymousClass001.A0R(StringFormatUtil.formatStrLocaleSafe(str, obj));
        }
    }

    public static Object A00(Object obj) {
        obj.getClass();
        return obj;
    }
}
