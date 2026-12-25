package X;

/* renamed from: X.ks3, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107809ks3 implements Runnable {
    public static final String __redex_internal_original_name = "PaginationLoggingController$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C3E7 A01;
    public final /* synthetic */ C107008kUw A02;
    public final /* synthetic */ C107054kWJ A03;

    public RunnableC107809ks3(C3E7 c3e7, C107008kUw c107008kUw, C107054kWJ c107054kWJ, long j) {
        this.A01 = c3e7;
        this.A02 = c107008kUw;
        this.A00 = j;
        this.A03 = c107054kWJ;
    }

    @Override // java.lang.Runnable
    public void run() {
        C3E7 c3e7 = this.A01;
        C107008kUw c107008kUw = this.A02;
        String str = c107008kUw.A05;
        Integer num = c107008kUw.A03;
        long j = this.A00;
        int i = c107008kUw.A00;
        String str2 = c107008kUw.A04;
        Exception exc = c107008kUw.A02;
        C107007kUv c107007kUv = new C107007kUv();
        c107007kUv.A05 = str;
        c107007kUv.A03 = num;
        c107007kUv.A01 = j;
        c107007kUv.A00 = i;
        c107007kUv.A04 = str2;
        c107007kUv.A02 = exc;
        c3e7.A00(c107007kUv);
    }
}
