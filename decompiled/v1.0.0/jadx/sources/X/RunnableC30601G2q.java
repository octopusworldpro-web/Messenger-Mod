package X;

/* renamed from: X.G2q, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30601G2q implements Runnable {
    public static final String __redex_internal_original_name = "SystemWebView$loadUrl$1";
    public final /* synthetic */ C27969E6x A00;
    public final /* synthetic */ String A01;

    public RunnableC30601G2q(C27969E6x c27969E6x, String str) {
        this.A00 = c27969E6x;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C27969E6x c27969E6x = this.A00;
        if (c27969E6x.A0c) {
            return;
        }
        c27969E6x.A05.loadUrl(this.A01);
        if (FDR.A04) {
            return;
        }
        FDR.A04 = true;
    }
}
