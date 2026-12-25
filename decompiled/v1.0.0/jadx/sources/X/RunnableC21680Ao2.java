package X;

/* renamed from: X.Ao2, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21680Ao2 implements Runnable {
    public static final String __redex_internal_original_name = "OrcaRsysConnectFunnelProxy$markPoint$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ Am6 A02;
    public final /* synthetic */ String A03;

    public RunnableC21680Ao2(Am6 am6, String str, int i, long j) {
        this.A02 = am6;
        this.A03 = str;
        this.A00 = i;
        this.A01 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Am6.A00(this.A02);
        C51833PmV.A01(this.A00, this.A03, Long.valueOf(this.A01));
    }
}
