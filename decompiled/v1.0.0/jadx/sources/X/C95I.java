package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.95I, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C95I {
    public volatile Object A00;

    public C95I(Object obj) {
        this.A00 = obj;
    }

    public static C95I A00(Object obj) {
        return new C95I(obj);
    }

    public static java.util.Set A01(C95I c95i) {
        java.util.Set set = (java.util.Set) c95i.A00;
        return set == null ? C92365fav.A00 : set;
    }

    public static void A02(C95I c95i, boolean z) {
        c95i.A00 = Boolean.valueOf(z);
    }

    @NeverInline
    public static boolean A03(C95I c95i) {
        return ((Boolean) c95i.A05()).booleanValue();
    }

    public static boolean A04(C95I c95i) {
        return C65054Vlt.A1L(c95i.A00);
    }

    public final Object A05() {
        Object obj = this.A00;
        if (obj != null) {
            return obj;
        }
        throw AnonymousClass001.A0V("value should not be null");
    }

    public C95I() {
        this(null);
    }
}
