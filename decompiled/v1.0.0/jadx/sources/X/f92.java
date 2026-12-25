package X;

import java.util.List;

/* loaded from: classes15.dex */
public final class f92 implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerLogger$logPausedEvent$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C81635cPb A04;
    public final /* synthetic */ C86927dye A05;
    public final /* synthetic */ A8Q A06;
    public final /* synthetic */ A8P A07;
    public final /* synthetic */ Integer A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ List A0E;
    public final /* synthetic */ boolean A0F;

    public f92(C81635cPb c81635cPb, C86927dye c86927dye, A8Q a8q, A8P a8p, Integer num, String str, String str2, String str3, String str4, String str5, List list, int i, int i2, int i3, long j, boolean z) {
        this.A0E = list;
        this.A04 = c81635cPb;
        this.A07 = a8p;
        this.A06 = a8q;
        this.A05 = c86927dye;
        this.A01 = i;
        this.A08 = num;
        this.A03 = j;
        this.A0D = str;
        this.A0C = str2;
        this.A09 = str3;
        this.A0A = str4;
        this.A00 = i2;
        this.A02 = i3;
        this.A0F = z;
        this.A0B = str5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String A01 = C81686cQQ.A01(this.A0E);
        InterfaceC91794fRR interfaceC91794fRR = this.A04.A02;
        A8P a8p = this.A07;
        A8Q a8q = this.A06;
        C86927dye c86927dye = this.A05;
        int i = this.A01;
        Integer num = this.A08;
        long j = this.A03;
        interfaceC91794fRR.EiW(c86927dye, a8q, a8p, num, this.A0D, this.A0C, this.A09, this.A0A, A01, this.A0B, i, this.A00, this.A02, j, this.A0F);
    }
}
