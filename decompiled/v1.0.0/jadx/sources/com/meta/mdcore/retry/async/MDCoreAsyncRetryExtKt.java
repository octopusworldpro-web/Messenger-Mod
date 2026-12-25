package com.meta.mdcore.retry.async;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AnonymousClass054;
import X.C107019kVF;
import X.C107209kb0;
import X.C107928kui;
import X.C45420Ms8;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC27486Dtd;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public abstract class MDCoreAsyncRetryExtKt {
    public static final C107209kb0 A00(Function1 function1) {
        C107019kVF c107019kVF = new C107019kVF();
        function1.invoke(c107019kVF);
        int i = c107019kVF.A01;
        long j = c107019kVF.A02;
        long j2 = c107019kVF.A03;
        double d = c107019kVF.A00;
        Function1 function12 = c107019kVF.A06;
        C45420Ms8 c45420Ms8 = c107019kVF.A05;
        InterfaceC27486Dtd interfaceC27486Dtd = c107019kVF.A04;
        C65054Vlt.A0x(function12);
        C107209kb0 c107209kb0 = new C107209kb0();
        c107209kb0.A01 = i;
        c107209kb0.A02 = j;
        c107209kb0.A03 = j2;
        c107209kb0.A00 = d;
        c107209kb0.A06 = function12;
        c107209kb0.A05 = c45420Ms8;
        c107209kb0.A04 = interfaceC27486Dtd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c107209kb0;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C107209kb0 c107209kb0, C4I3 c4i3, Function1 function1) {
        C107928kui c107928kui;
        int i;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 22) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107928kui.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    c107928kui.A01 = null;
                    c107928kui.A02 = null;
                    c107928kui.A00 = 1;
                    Object A00 = MDCoreAsyncRetryKt.A00(c107209kb0, c107928kui, function1);
                    return A00 == enumC23891Lj ? enumC23891Lj : A00;
                }
            }
        }
        c107928kui = new C107928kui(22, c4i3);
        Object obj2 = c107928kui.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i == 0) {
        }
    }
}
