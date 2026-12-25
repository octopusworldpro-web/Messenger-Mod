package X;

import java.util.concurrent.Executor;

/* renamed from: X.6hZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130336hZ implements InterfaceC83674Dt {
    public final BGC A00;
    public final Executor A01;
    public final InterfaceC83674Dt A02;

    public C130336hZ(BGC bgc, InterfaceC83674Dt interfaceC83674Dt, Executor executor) {
        this.A00 = bgc;
        this.A02 = interfaceC83674Dt;
        executor.getClass();
        this.A01 = executor;
    }

    @Override // X.InterfaceC83674Dt
    public void Fy9(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
        C65054Vlt.A17(interfaceC84584Iv, 0);
        C65054Vlt.A17(c4lc, 1);
        C3HF c3hf = (C3HF) c4lc;
        C4K1 c4k1 = c3hf.A06;
        InterfaceC105255Kc interfaceC105255Kc = c3hf.A08.A0F;
        interfaceC105255Kc.getClass();
        final C130366hc c130366hc = new C130366hc(interfaceC84584Iv, this, c4lc, c4k1, interfaceC105255Kc);
        this.A02.Fy9(new AbstractC81193cI0(c130366hc) { // from class: X.6he
            @Override // X.AbstractC63263Hj
            public /* bridge */ /* synthetic */ void A05(Object obj, int i) {
                if ((i & 1) == 1) {
                    ((AbstractC81193cI0) this).A00.FPg(obj, i);
                }
            }
        }, c4lc);
    }
}
