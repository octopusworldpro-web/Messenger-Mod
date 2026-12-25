package X;

/* renamed from: X.VtN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65485VtN implements Runnable {
    public static final String __redex_internal_original_name = "RenderCallback";
    public boolean A00;
    public final Runnable A01;

    public RunnableC65485VtN(Runnable runnable) {
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.A00) {
            return;
        }
        this.A01.run();
    }
}
