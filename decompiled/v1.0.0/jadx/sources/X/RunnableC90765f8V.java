package X;

import java.util.List;

/* renamed from: X.f8V, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90765f8V implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerLogger$logCompleteEvent$1";
    public final /* synthetic */ C81635cPb A00;
    public final /* synthetic */ C86927dye A01;
    public final /* synthetic */ A8Q A02;
    public final /* synthetic */ A8P A03;
    public final /* synthetic */ Integer A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ List A06;
    public final /* synthetic */ boolean A07;

    public RunnableC90765f8V(C81635cPb c81635cPb, C86927dye c86927dye, A8Q a8q, A8P a8p, Integer num, String str, List list, boolean z) {
        this.A06 = list;
        this.A00 = c81635cPb;
        this.A03 = a8p;
        this.A02 = a8q;
        this.A01 = c86927dye;
        this.A04 = num;
        this.A07 = z;
        this.A05 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String A01 = C81686cQQ.A01(this.A06);
        InterfaceC91794fRR interfaceC91794fRR = this.A00.A02;
        A8P a8p = this.A03;
        interfaceC91794fRR.Egl(this.A01, a8p, this.A04, A01, this.A05, this.A07);
    }
}
