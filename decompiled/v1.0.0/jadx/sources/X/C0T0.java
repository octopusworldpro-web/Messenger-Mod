package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0T0, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0T0 {
    public static final C0T4 A00(Integer num, Function0 function0) {
        C65054Vlt.A17(function0, 1);
        int intValue = num.intValue();
        return intValue != 0 ? intValue != 1 ? new C00u(function0) : new C02450Cm(function0) : new C0SE(function0);
    }

    public static final C0SE A01(Function0 function0) {
        C65054Vlt.A17(function0, 0);
        return new C0SE(function0);
    }
}
