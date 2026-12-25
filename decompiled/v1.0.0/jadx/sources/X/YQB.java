package X;

/* loaded from: classes13.dex */
public final class YQB implements Runnable {
    public static final String __redex_internal_original_name = "PendingMessageObserver$onSendBegin$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ A6V A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public YQB(A6V a6v, String str, String str2, String str3, long j, boolean z) {
        this.A01 = a6v;
        this.A04 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A05 = z;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        A6V a6v = this.A01;
        String str = this.A04;
        String str2 = this.A02;
        String str3 = this.A03;
        boolean z = this.A05;
        A6V.A00(a6v).A01(str, new C70899YYr(a6v, str2, str3, str, this.A00, z));
    }
}
