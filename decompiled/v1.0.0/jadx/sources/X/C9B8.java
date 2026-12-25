package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.9B8, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9B8 {
    @NeverInline
    public static final C9BD A00(InterfaceC23063Ba1 interfaceC23063Ba1) {
        B7X b7x = new B7X();
        b7x.A00 = interfaceC23063Ba1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C9BD(new C9BB(null, b7x, null));
    }

    public static final C9BD A01(InterfaceC23063Ba1 interfaceC23063Ba1, Function1 function1) {
        return new C9BD(new C9BB(null, null, new C9B9(interfaceC23063Ba1, function1, null, false)));
    }

    public static final C9BD A02(InterfaceC23063Ba1 interfaceC23063Ba1, Function1 function1) {
        return new C9BD(new C9BB(null, null, new C9B9(interfaceC23063Ba1, null, function1, false)));
    }

    public static final C9BD A03(Integer num, Function1 function1, long j) {
        C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
        return new C9BD(new C9BB(null, null, new C9B9(AbstractC57924Sgi.A03(C61926UTl.A02, j), null, num.intValue() != 2 ? new C23974Bs4(function1, 1, 0) : new PO9(function1, 1, 0), true)));
    }

    @NeverInline
    public static final C9BF A04(InterfaceC23063Ba1 interfaceC23063Ba1) {
        B7X b7x = new B7X();
        b7x.A00 = interfaceC23063Ba1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C9BF(new C9BB(null, b7x, null));
    }

    public static final C9BF A05(InterfaceC23063Ba1 interfaceC23063Ba1, Function1 function1) {
        return new C9BF(new C9BB(null, null, new C9B9(interfaceC23063Ba1, null, function1, false)));
    }
}
