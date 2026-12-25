package com.facebook.messaging.hatchkit;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C102429j61;
import X.C107927kuh;
import X.C27131Dlx;
import X.C4I3;
import X.EnumC23891Lj;
import X.EnumC93144kS;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes17.dex */
public abstract class MuseThreadEntryKt {
    public static final EnumC93144kS A00(Function0 function0, Function0 function02, Function0 function03) {
        EnumC93144kS enumC93144kS;
        AbstractC213719y.A1G(function0, function02, function03);
        if (AbstractC213719y.A1a(function0) && AbstractC213719y.A1a(function02) && (enumC93144kS = (EnumC93144kS) function03.invoke()) != null && enumC93144kS != EnumC93144kS.A06 && AbstractC213719y.A1a(function0)) {
            return enumC93144kS;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(EnumC93144kS enumC93144kS, C4I3 c4i3, Function0 function0, Function0 function02) {
        C102429j61 c102429j61;
        int i;
        if (c4i3 instanceof C102429j61) {
            c102429j61 = (C102429j61) c4i3;
            if (c102429j61.$t == 13) {
                int i2 = c102429j61.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c102429j61.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c102429j61.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C27131Dlx c27131Dlx = new C27131Dlx(enumC93144kS, null, 9);
                        c102429j61.A01 = null;
                        c102429j61.A02 = null;
                        c102429j61.A03 = function02;
                        c102429j61.A00 = 1;
                        obj = MuseColdStartSessionKt.A00(c102429j61, function0, c27131Dlx);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        function02 = (Function0) c102429j61.A03;
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(!AnonymousClass001.A1T(obj) && AbstractC213719y.A1a(function02));
                }
            }
        }
        c102429j61 = new C102429j61(13, c4i3);
        Object obj2 = c102429j61.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(!AnonymousClass001.A1T(obj2) && AbstractC213719y.A1a(function02));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009e A[PHI: r0
      0x009e: PHI (r0v8 java.lang.Object) = (r0v2 java.lang.Object), (r0v10 java.lang.Object) binds: [B:30:0x003b, B:26:0x009b] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C4I3 c4i3, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function1 function1, Function1 function12) {
        C107927kuh c107927kuh;
        Object obj;
        int i;
        Object A00;
        Object invoke;
        Object invoke2;
        if (c4i3 instanceof C107927kuh) {
            c107927kuh = (C107927kuh) c4i3;
            if (c107927kuh.$t == 7) {
                int i2 = c107927kuh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107927kuh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c107927kuh.A08;
                    obj = EnumC23891Lj.A02;
                    i = c107927kuh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        A00 = A00(function0, function02, function03);
                        if (A00 == null) {
                            if (AbstractC213719y.A1a(function0) && AbstractC213719y.A1a(function04) && ((invoke = function03.invoke()) == null || invoke == EnumC93144kS.A06)) {
                                c107927kuh.A01 = function0;
                                c107927kuh.A02 = null;
                                c107927kuh.A03 = function03;
                                c107927kuh.A04 = function1;
                                c107927kuh.A05 = null;
                                c107927kuh.A06 = null;
                                c107927kuh.A07 = null;
                                c107927kuh.A00 = 1;
                                if (function12.invoke(c107927kuh) == obj) {
                                    return obj;
                                }
                            }
                            C107927kuh.A02(c107927kuh);
                            c107927kuh.A05 = null;
                            c107927kuh.A06 = null;
                            c107927kuh.A07 = null;
                            c107927kuh.A00 = 2;
                            A00 = function1.invoke(c107927kuh);
                            if (A00 == obj) {
                                return obj;
                            }
                        }
                        return A00;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return obj2;
                    }
                    function1 = (Function1) c107927kuh.A04;
                    function03 = (Function0) c107927kuh.A03;
                    function0 = (Function0) c107927kuh.A01;
                    AnonymousClass054.A01(obj2);
                    invoke2 = function03.invoke();
                    if (invoke2 != null && invoke2 != EnumC93144kS.A06 && AbstractC213719y.A1a(function0)) {
                        return invoke2;
                    }
                    C107927kuh.A02(c107927kuh);
                    c107927kuh.A05 = null;
                    c107927kuh.A06 = null;
                    c107927kuh.A07 = null;
                    c107927kuh.A00 = 2;
                    A00 = function1.invoke(c107927kuh);
                    if (A00 == obj) {
                        return A00;
                    }
                }
            }
        }
        c107927kuh = new C107927kuh(c4i3);
        Object obj22 = c107927kuh.A08;
        obj = EnumC23891Lj.A02;
        i = c107927kuh.A00;
        if (i != 0) {
        }
        invoke2 = function03.invoke();
        if (invoke2 != null) {
            return invoke2;
        }
        C107927kuh.A02(c107927kuh);
        c107927kuh.A05 = null;
        c107927kuh.A06 = null;
        c107927kuh.A07 = null;
        c107927kuh.A00 = 2;
        A00 = function1.invoke(c107927kuh);
        if (A00 == obj) {
        }
    }

    public static final boolean A03(EnumC93144kS enumC93144kS, Function0 function0) {
        int ordinal;
        if (enumC93144kS != null && (ordinal = enumC93144kS.ordinal()) != -1) {
            if (ordinal == 3) {
                return true;
            }
            if (ordinal == 0 || ordinal == 1 || ordinal == 2) {
                return false;
            }
            if (ordinal != 4) {
                throw AbstractC213519w.A1A();
            }
        }
        return AbstractC213719y.A1a(function0);
    }
}
