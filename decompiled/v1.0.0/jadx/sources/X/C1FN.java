package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* renamed from: X.1FN, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class C1FN {
    public static final Object A00(C4I3 c4i3, C4JG c4jg, InterfaceC102348j4H interfaceC102348j4H) {
        boolean equals;
        C4JG context = c4i3.getContext();
        C4JG plus = !((Boolean) c4jg.fold(false, new C62083Bv(1))).booleanValue() ? context.plus(c4jg) : C1FO.A00(context, c4jg);
        AbstractC24201Ms.A05(plus);
        if (plus == context) {
            C39281zs c39281zs = new C39281zs(c4i3, plus);
            return AbstractC39301zu.A00(c39281zs, interfaceC102348j4H, c39281zs, true);
        }
        C1ET c1et = C3F2.A00;
        C8Oj c8Oj = plus.get(c1et);
        C8Oj c8Oj2 = context.get(c1et);
        if (c8Oj == null) {
            equals = false;
            if (c8Oj2 == null) {
                equals = true;
            }
        } else {
            equals = c8Oj.equals(c8Oj2);
        }
        if (equals) {
            C39321zx c39321zx = new C39321zx(c4i3, plus);
            C4JG c4jg2 = ((C3F9) c39321zx).A00;
            Object A00 = C1GM.A00(null, c4jg2);
            try {
                return AbstractC39301zu.A00(c39321zx, interfaceC102348j4H, c39321zx, true);
            } finally {
                C1GM.A01(A00, c4jg2);
            }
        }
        C21S c21s = new C21S(c4i3, plus);
        C1G6.A00(c21s, c21s, interfaceC102348j4H);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C21S.A00;
        do {
            int i = atomicIntegerFieldUpdater.get(c21s);
            if (i != 0) {
                if (i != 2) {
                    throw AnonymousClass001.A0R("Already suspended");
                }
                Object A002 = C1EX.A00(AbstractC62563Ds.A01.get(c21s));
                if (A002 instanceof C1Fi) {
                    throw ((C1Fi) A002).A00;
                }
                return A002;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(c21s, 0, 1));
        return EnumC23891Lj.A02;
    }

    public static final C106585Su A01(Integer num, C4JG c4jg, final InterfaceC102348j4H interfaceC102348j4H, InterfaceC27704DxS interfaceC27704DxS) {
        final C4JG A01 = C1FO.A01(c4jg, interfaceC27704DxS);
        C106585Su c106585Su = num == C0PC.A01 ? new C106585Su(A01, interfaceC102348j4H) { // from class: X.7Gt
            public final C4I3 A00;

            {
                this.A00 = C1G9.A02(this, this, interfaceC102348j4H);
            }

            @Override // X.AbstractC62563Ds
            public void A0F() {
                C1G6.A01(this.A00, this);
            }
        } : new C106585Su(A01, true);
        c106585Su.A0Q(num, c106585Su, interfaceC102348j4H);
        return c106585Su;
    }

    @NeverInline
    public static final C106585Su A02(C4JG c4jg, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27704DxS interfaceC27704DxS) {
        return A01(C0PC.A00, c4jg, interfaceC102348j4H, interfaceC27704DxS);
    }

    public static final C22641Fz A03(Integer num, C4JG c4jg, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27704DxS interfaceC27704DxS) {
        C4JG A01 = C1FO.A01(c4jg, interfaceC27704DxS);
        C22641Fz c92954k2 = num == C0PC.A01 ? new C92954k2(A01, interfaceC102348j4H) : new C22641Fz(A01, true);
        c92954k2.A0Q(num, c92954k2, interfaceC102348j4H);
        return c92954k2;
    }

    public static final C22641Fz A04(C4JG c4jg, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27704DxS interfaceC27704DxS) {
        return A03(C0PC.A00, c4jg, interfaceC102348j4H, interfaceC27704DxS);
    }

    public static C22641Fz A05(InterfaceC102348j4H interfaceC102348j4H, InterfaceC27704DxS interfaceC27704DxS) {
        return A04(C22331En.A00, interfaceC102348j4H, interfaceC27704DxS);
    }

    public static final void A06(C4JG c4jg, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27704DxS interfaceC27704DxS) {
        A03(C0PC.A00, c4jg, interfaceC102348j4H, interfaceC27704DxS);
    }

    public static void A07(InterfaceC102348j4H interfaceC102348j4H, InterfaceC27704DxS interfaceC27704DxS) {
        A06(C22331En.A00, interfaceC102348j4H, interfaceC27704DxS);
    }
}
