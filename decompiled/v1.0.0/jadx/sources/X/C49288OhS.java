package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OhS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49288OhS implements InterfaceC65031VlT {
    public final C25611Wa A00;
    public final C131346jQ A01;

    public C49288OhS(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        this.A00 = c25611Wa;
        this.A01 = new C131346jQ();
    }

    public static final void A00(C1HM c1hm, C49288OhS c49288OhS, Object obj, boolean z, boolean z2) {
        C131346jQ.A01(c1hm, c49288OhS.A01, null, null, obj, null, -1.0f, z, z2);
    }

    public static final void A01(C49288OhS c49288OhS, InterfaceC50920PSj interfaceC50920PSj, OQ6 oq6, Iterable iterable, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A13(iterable);
        C131366jS c131366jS = new C131366jS(c49288OhS.A00);
        for (Object obj : iterable) {
            C131346jQ.A01((C1HM) interfaceC102348j4H.invoke(c131366jS, obj), c49288OhS.A01, null, oq6 != null ? 1 : null, function1.invoke(obj), null, -1.0f, false, interfaceC50920PSj != null ? interfaceC50920PSj.test(obj) : false);
        }
    }

    public static final void A02(C49288OhS c49288OhS, Iterable iterable, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        A01(c49288OhS, null, null, iterable, function1, interfaceC102348j4H);
    }

    public static final void A03(C49288OhS c49288OhS, Object obj, Function1 function1, Object[] objArr, boolean z) {
        C131346jQ.A03(c49288OhS.A01, obj, new C58564Srk(function1, c49288OhS, 3), objArr, z);
    }

    public static final void A04(C49288OhS c49288OhS, List list, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A13(list);
        C131366jS c131366jS = new C131366jS(c49288OhS.A00);
        for (Object obj : list) {
            C131346jQ.A03(c49288OhS.A01, function1.invoke(obj), new C58110Sjk(c131366jS, obj, interfaceC102348j4H, 4), (Object[]) function12.invoke(obj), false);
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
