package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function3;

/* renamed from: X.1G9, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1G9 {
    public static final Object A00(Object obj, Object obj2, C4I3 c4i3, Function3 function3) {
        C65054Vlt.A13(function3);
        C4JG context = c4i3.getContext();
        Object c80026bvv = context == C22331En.A00 ? new C80026bvv(c4i3) : new C825048n(c4i3, context);
        C39311zv.A06(function3, 3);
        return function3.invoke(obj, obj2, c80026bvv);
    }

    @NeverInline
    public static final Object A01(Object obj, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A13(interfaceC102348j4H);
        C4JG context = c4i3.getContext();
        Object c80026bvv = context == C22331En.A00 ? new C80026bvv(c4i3) : new C825048n(c4i3, context);
        C39311zv.A06(interfaceC102348j4H, 2);
        return interfaceC102348j4H.invoke(obj, c80026bvv);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C4I3 A02(Object obj, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        if (interfaceC102348j4H == 0) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC102348j4H instanceof AbstractC71814You) {
            return ((AbstractC71814You) interfaceC102348j4H).create(obj, c4i3);
        }
        C4JG context = c4i3.getContext();
        return context == C22331En.A00 ? new AnonymousClass498(obj, c4i3, interfaceC102348j4H) : new C3JY(obj, c4i3, context, interfaceC102348j4H);
    }

    public static final C4I3 A03(C4I3 c4i3) {
        if (c4i3 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!(c4i3 instanceof AbstractC61793Ar)) {
            return c4i3;
        }
        AbstractC61793Ar abstractC61793Ar = (AbstractC61793Ar) c4i3;
        C4I3 c4i32 = abstractC61793Ar.intercepted;
        if (c4i32 != null) {
            return c4i32;
        }
        C3F2 c3f2 = (C3F2) abstractC61793Ar.getContext().get(C3F2.A00);
        C4I3 c1gb = c3f2 != null ? new C1GB(abstractC61793Ar, (C3F1) c3f2) : abstractC61793Ar;
        abstractC61793Ar.intercepted = c1gb;
        return c1gb;
    }

    public static C1M9 A04(C4I3 c4i3, int i) {
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(i, A03(c4i3));
        c1m9.A0F();
        return c1m9;
    }
}
