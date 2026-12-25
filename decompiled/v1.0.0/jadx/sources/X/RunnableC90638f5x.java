package X;

/* renamed from: X.f5x, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90638f5x implements Runnable {
    public static final String __redex_internal_original_name = "PlayerListener$processStartedPlaying$runnable$1";
    public final /* synthetic */ C81477cN0 A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public RunnableC90638f5x(C81477cN0 c81477cN0, String str, String str2, String str3) {
        this.A00 = c81477cN0;
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81477cN0 c81477cN0 = this.A00;
        String A02 = C81477cN0.A02(c81477cN0);
        String str = this.A01;
        if (A02.equals(str)) {
            C81477cN0.A04(AbstractC81866cTP.A01(this.A02, this.A03), c81477cN0, str, false);
        }
    }
}
