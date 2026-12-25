package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.OgR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49228OgR implements InterfaceC83554De {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ RKQ A02;
    public final /* synthetic */ C55291RVv A03;
    public final /* synthetic */ RKX A04;
    public final /* synthetic */ RP6 A05;
    public final /* synthetic */ Object A06;
    public final /* synthetic */ Function1 A07;
    public final /* synthetic */ C2MW A08;
    public final /* synthetic */ C58792yF A09;
    public final /* synthetic */ InterfaceC51740Pks A0A;

    public C49228OgR(RKQ rkq, C55291RVv c55291RVv, RKX rkx, RP6 rp6, Object obj, Function1 function1, C2MW c2mw, C58792yF c58792yF, InterfaceC51740Pks interfaceC51740Pks, int i, long j) {
        this.A06 = obj;
        this.A00 = i;
        this.A08 = c2mw;
        this.A03 = c55291RVv;
        this.A01 = j;
        this.A0A = interfaceC51740Pks;
        this.A04 = rkx;
        this.A05 = rp6;
        this.A02 = rkq;
        this.A07 = function1;
        this.A09 = c58792yF;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        C65054Vlt.A13(interfaceC38707Jnt);
        Object obj = this.A06;
        int i = this.A00;
        C2MW c2mw = this.A08;
        C55291RVv c55291RVv = this.A03;
        long j = this.A01;
        InterfaceC51740Pks interfaceC51740Pks = this.A0A;
        RKX rkx = this.A04;
        RP6 rp6 = this.A05;
        RKQ rkq = this.A02;
        Function1 function1 = this.A07;
        C58792yF c58792yF = this.A09;
        synchronized (obj) {
            if (i != c2mw.element) {
                ((C6DC) AbstractC213519w.A0l(c55291RVv.A07)).A01(AbstractC213819z.A07(c55291RVv.A01) + 5000);
            } else if (((C6DF) AbstractC213519w.A0l(c55291RVv.A05)).A04.get() != j) {
                VPV vpv = new VPV(5, interfaceC51740Pks, rp6, obj, c58792yF, c55291RVv, c2mw, rkx, rkq, function1);
                ((C6DC) AbstractC213519w.A0l(c55291RVv.A07)).A01(AbstractC213819z.A07(c55291RVv.A01) + 5000);
                if (!interfaceC51740Pks.EPB()) {
                    if (i >= 3) {
                        interfaceC51740Pks.AdM(null);
                    } else {
                        vpv.invoke();
                    }
                }
            } else {
                C55291RVv.A02(interfaceC38707Jnt, rkq, c55291RVv, rkx, rp6, function1, interfaceC51740Pks, i);
            }
        }
    }
}
