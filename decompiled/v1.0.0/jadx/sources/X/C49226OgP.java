package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.OgP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49226OgP implements InterfaceC83554De {
    public final /* synthetic */ RKQ A00;
    public final /* synthetic */ C55291RVv A01;
    public final /* synthetic */ RKX A02;
    public final /* synthetic */ RP6 A03;
    public final /* synthetic */ Function1 A04;
    public final /* synthetic */ InterfaceC51740Pks A05;

    public C49226OgP(RKQ rkq, C55291RVv c55291RVv, RKX rkx, RP6 rp6, Function1 function1, InterfaceC51740Pks interfaceC51740Pks) {
        this.A01 = c55291RVv;
        this.A05 = interfaceC51740Pks;
        this.A02 = rkx;
        this.A03 = rp6;
        this.A00 = rkq;
        this.A04 = function1;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        C65054Vlt.A13(interfaceC38707Jnt);
        C55291RVv c55291RVv = this.A01;
        InterfaceC51740Pks interfaceC51740Pks = this.A05;
        C55291RVv.A02(interfaceC38707Jnt, this.A00, c55291RVv, this.A02, this.A03, this.A04, interfaceC51740Pks, 1);
    }
}
