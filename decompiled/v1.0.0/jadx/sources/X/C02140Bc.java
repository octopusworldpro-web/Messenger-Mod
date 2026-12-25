package X;

import com.google.common.base.Function;

/* renamed from: X.0Bc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02140Bc {
    public static final C02140Bc A01 = new C02140Bc(null);
    public final Object A00;

    public static final C02140Bc A01(Object obj) {
        return obj == null ? A01 : new C02140Bc(obj);
    }

    public final C02140Bc A02(Function function) {
        Object obj = this.A00;
        return obj != null ? A01(function.apply(obj)) : A01;
    }

    public String toString() {
        Object obj = this.A00;
        return obj != null ? AnonymousClass002.A0S(AnonymousClass001.A0v(obj, "Optional.of(")) : "Optional.empty()";
    }

    public C02140Bc(Object obj) {
        this.A00 = obj;
    }

    public static final C02140Bc A00() {
        return A01;
    }
}
