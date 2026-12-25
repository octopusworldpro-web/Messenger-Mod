package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TXf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59888TXf extends AbstractC24801Rh {
    public final C61823UPb A00;
    public final InterfaceC57534Sa9 A01;
    public final InterfaceC57534Sa9 A02;
    public final Function1 A03;
    public final InterfaceC102348j4H A04;
    public final boolean A05;

    public C59888TXf(C61823UPb c61823UPb, InterfaceC57534Sa9 interfaceC57534Sa9, InterfaceC57534Sa9 interfaceC57534Sa92, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        AbstractC23096Bae.A1U(c61823UPb, interfaceC57534Sa9, interfaceC102348j4H);
        this.A00 = c61823UPb;
        this.A02 = interfaceC57534Sa9;
        this.A01 = interfaceC57534Sa92;
        this.A05 = z;
        this.A04 = interfaceC102348j4H;
        this.A03 = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1710467366, 0);
        try {
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(1710467367, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 666);
            c2kw.A0B(1710467368, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, AbstractC57875Sfu.A0z(this, 22));
            c2kw.A0B(1710467369, 0);
            C54692qU A0G2 = AbstractC45133MnC.A0G(c2kw, AbstractC57875Sfu.A0z(this, 23));
            c2kw.A0B(1710467370, 0);
            InterfaceC57534Sa9 interfaceC57534Sa9 = this.A01;
            AbstractC46222Zx.A00(c2kw, new C57983Shf(A0G2, this, 39), new Object[]{interfaceC57534Sa9});
            c2kw.A08();
            c2kw.A0B(1710467371, 0);
            C58873SxM c58873SxM = (C58873SxM) C2KY.A00(c2kw, new C57983Shf(A0G2, this, 40), new Object[]{this.A04, A0G2});
            c2kw.A08();
            c2kw.A0B(1710467372, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 665);
            c2kw.A0B(1710467373, 0);
            Function0 A0z = AbstractC57877Sfw.A0z(c2kw, new VQV(A0G, A0J, A0J2, A0K, this, 7), new Object[]{interfaceC57534Sa9, Boolean.valueOf(this.A05), A0J, A0G, A0J2, A0K});
            c2kw.A0B(1710467374, 0);
            AbstractC46222Zx.A00(c2kw, new VQV(A0J, A0J2, A0G2, A0K, this, 5), new Object[]{Unit.INSTANCE});
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23093Bab.A0L(c2kw), null, AbstractC166108Oq.A0i(), null, null);
            AbstractC65064Vm4 abstractC65064Vm4 = interfaceC57534Sa9 instanceof C56284Rs2 ? null : C131426jY.A0T;
            long A09 = AbstractC166118Or.A09();
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            this.A03.invoke(A0R);
            return new C131406jW(abstractC65064Vm4, null, null, c58873SxM, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, A0K, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, A0z, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
