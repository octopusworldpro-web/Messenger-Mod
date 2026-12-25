package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1FO, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1FO {
    public static final C4JG A00(C4JG c4jg, C4JG c4jg2) {
        boolean booleanValue = ((Boolean) c4jg.fold(false, new C62083Bv(1))).booleanValue();
        boolean booleanValue2 = ((Boolean) c4jg2.fold(false, new C62083Bv(1))).booleanValue();
        if (booleanValue || booleanValue2) {
            C58792yF c58792yF = new C58792yF();
            c58792yF.element = c4jg2;
            C22331En c22331En = C22331En.A00;
            c4jg = (C4JG) c4jg.fold(c22331En, new C30679G5q(c58792yF, 1));
            if (booleanValue2) {
                c58792yF.element = ((C4JG) c58792yF.element).fold(c22331En, new C45P(1));
            }
            c4jg2 = (C4JG) c58792yF.element;
        }
        return c4jg.plus(c4jg2);
    }

    @NeverInline
    public static final C4JG A01(C4JG c4jg, InterfaceC27704DxS interfaceC27704DxS) {
        C4JG A00 = A00(interfaceC27704DxS.getCoroutineContext(), c4jg);
        C3F1 c3f1 = C1FQ.A00;
        return (A00 == c3f1 || A00.get(C3F2.A00) != null) ? A00 : A00.plus(c3f1);
    }

    public static final C39321zx A02(Object obj, C4I3 c4i3, C4JG c4jg) {
        if ((c4i3 instanceof C4GZ) && c4jg.get(C39331zy.A00) != null) {
            C4GZ c4gz = (C4GZ) c4i3;
            while (!(c4gz instanceof C21S) && (c4gz = c4gz.getCallerFrame()) != null) {
                if (c4gz instanceof C39321zx) {
                    C39321zx c39321zx = (C39321zx) c4gz;
                    c39321zx.threadLocalIsSet = true;
                    c39321zx.A00.set(C02460Cn.A00(c4jg, obj));
                    return c39321zx;
                }
            }
        }
        return null;
    }
}
