package X;

/* renamed from: X.iE0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99871iE0 implements Runnable {
    public static final String __redex_internal_original_name = "MediaTileVisibilitySource$Entry$pendingEnd$1";
    public final /* synthetic */ C97876hQE A00;

    public RunnableC99871iE0(C97876hQE c97876hQE) {
        this.A00 = c97876hQE;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C97876hQE c97876hQE = this.A00;
        if (c97876hQE.A0A) {
            c97876hQE.A0A = false;
            C97876hQE.A00(c97876hQE);
            if (c97876hQE.A07.isEmpty()) {
                c97876hQE.A02();
            }
        }
    }
}
