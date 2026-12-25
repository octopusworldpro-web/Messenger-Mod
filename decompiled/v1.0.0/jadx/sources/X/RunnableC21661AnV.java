package X;

/* renamed from: X.AnV, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21661AnV implements Runnable {
    public static final String __redex_internal_original_name = "OrcaRsysConnectFunnelProxy$start$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Am6 A02;
    public final /* synthetic */ String A03;

    public RunnableC21661AnV(Am6 am6, String str, int i, long j) {
        this.A02 = am6;
        this.A03 = str;
        this.A00 = i;
        this.A01 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Am6 am6 = this.A02;
        C51833PmV A00 = Am6.A00(am6);
        String str = this.A03;
        C51833PmV.A03(A00, Long.valueOf(this.A01), str, "rsys_feature", this.A00, false);
        Am6.A00(am6);
        C51833PmV.A08(str, 16, false);
    }
}
