package X;

/* renamed from: X.YKv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70581YKv implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$setUp$2";
    public final /* synthetic */ C107502kmd A00;
    public final /* synthetic */ boolean A01;

    public RunnableC70581YKv(C107502kmd c107502kmd, boolean z) {
        this.A00 = c107502kmd;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        YQF yqf;
        RunnableC70721YQf runnableC70721YQf = this.A00.A0g;
        boolean z = this.A01;
        C70025Xz8 c70025Xz8 = runnableC70721YQf.A00;
        Integer num = c70025Xz8.A0P;
        Integer num2 = C0PC.A01;
        if (num == num2) {
            if (!z) {
                num2 = C0PC.A0C;
            }
            c70025Xz8.A0O = num2;
            if (z || (yqf = (YQF) c70025Xz8.A0U.peekFirst()) == null || yqf.A04 == null) {
                return;
            }
            C70025Xz8.A0E(c70025Xz8);
        }
    }
}
