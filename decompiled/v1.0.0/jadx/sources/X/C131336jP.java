package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.6jP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131336jP implements InterfaceC65031VlT {
    public final C25611Wa A00;
    public final C131346jQ A01 = new C131346jQ();

    public C131336jP(C25611Wa c25611Wa) {
        this.A00 = c25611Wa;
    }

    public final /* bridge */ void A00(C1HM c1hm) {
        A01(c1hm, null, null, -1.0f, false);
    }

    public /* bridge */ void A01(C1HM c1hm, C7ZT c7zt, Object obj, float f, boolean z) {
        C131346jQ.A01(c1hm, this.A01, c7zt, null, obj, null, f, z, false);
    }

    public final /* bridge */ void A02(C1HM c1hm, Object obj) {
        A01(c1hm, null, obj, -1.0f, false);
    }

    public /* bridge */ void A03(InterfaceC64255VXc interfaceC64255VXc, InterfaceC50920PSj interfaceC50920PSj, Iterable iterable, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A17(iterable, 1);
        C65054Vlt.A17(function1, 2);
        C25611Wa c25611Wa = this.A00;
        C131366jS c131366jS = null;
        for (Object obj : iterable) {
            C131346jQ c131346jQ = this.A01;
            Object invoke = function1.invoke(obj);
            boolean test = interfaceC50920PSj != null ? interfaceC50920PSj.test(obj) : false;
            float f = interfaceC64255VXc != null ? 100.0f : -1.0f;
            if (c131366jS == null || c131366jS.A00 != c25611Wa) {
                c131366jS = new C131366jS(c25611Wa);
            }
            C1HM c1hm = (C1HM) interfaceC102348j4H.invoke(c131366jS, obj);
            Object A00 = C131346jQ.A00(c1hm, c131346jQ, invoke);
            if (c1hm != null) {
                if (invoke == null) {
                    c131346jQ.A01 = true;
                }
                C131376jT c131376jT = new C131376jT(c1hm, null, null, A00, null, null, null, f, -1.0f, test, false);
                c131346jQ.A02.add(c131376jT);
                C131346jQ.A02(c131376jT, c131346jQ);
            }
        }
    }

    public /* bridge */ void A04(Iterable iterable, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A14(iterable);
        C25611Wa c25611Wa = this.A00;
        C131366jS c131366jS = null;
        for (Object obj : iterable) {
            C131346jQ c131346jQ = this.A01;
            Object invoke = function1.invoke(obj);
            Object[] objArr = (Object[]) function12.invoke(obj);
            if (c131366jS == null || c131366jS.A00 != c25611Wa) {
                c131366jS = new C131366jS(c25611Wa);
            }
            c131346jQ.A04(invoke, new C45198MoH(0, obj, interfaceC102348j4H, c131366jS), objArr, -1.0f);
        }
    }

    public final /* bridge */ void A05(Iterable iterable, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        A03(null, null, iterable, function1, interfaceC102348j4H);
    }

    public /* bridge */ void A06(Iterable iterable, InterfaceC102348j4H interfaceC102348j4H, Function3 function3) {
        C65054Vlt.A17(iterable, 1);
        C25611Wa c25611Wa = this.A00;
        C131366jS c131366jS = null;
        int i = 0;
        for (Object obj : iterable) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C131346jQ c131346jQ = this.A01;
            Object invoke = interfaceC102348j4H.invoke(Integer.valueOf(i), obj);
            if (c131366jS == null || c131366jS.A00 != c25611Wa) {
                c131366jS = new C131366jS(c25611Wa);
            }
            C1HM c1hm = (C1HM) function3.invoke(c131366jS, Integer.valueOf(i), obj);
            Object A00 = C131346jQ.A00(c1hm, c131346jQ, invoke);
            if (c1hm != null) {
                if (invoke == null) {
                    c131346jQ.A01 = true;
                }
                C131376jT c131376jT = new C131376jT(c1hm, null, null, A00, null, null, null, -1.0f, -1.0f, false, false);
                c131346jQ.A02.add(c131376jT);
                C131346jQ.A02(c131376jT, c131346jQ);
            }
            i = i2;
        }
    }

    @Override // X.InterfaceC65031VlT
    public C25611Wa BXp() {
        return this.A00;
    }

    @Override // X.InterfaceC65031VlT, X.PTC
    public /* bridge */ C25631Wc DFm() {
        return this.A00.A0E;
    }

    @Override // X.InterfaceC65031VlT
    public /* bridge */ Object DrN(C4E9 c4e9) {
        return AbstractC67863cT.A00(this, c4e9);
    }
}
