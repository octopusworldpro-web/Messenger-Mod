package X;

import com.facebook.exoplayer.monitor.VpsEventCallback;

/* renamed from: X.f7A, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90699f7A implements Runnable {
    public static final String __redex_internal_original_name = "UnifiedPrefetchManager$maybeRefreshExpiredUrls$2";
    public final /* synthetic */ VpsEventCallback A00;
    public final /* synthetic */ C89069ee7 A01;
    public final /* synthetic */ C199169qk A02;
    public final /* synthetic */ C7R5 A03;
    public final /* synthetic */ C81644cPk A04;

    public RunnableC90699f7A(VpsEventCallback vpsEventCallback, C89069ee7 c89069ee7, C199169qk c199169qk, C7R5 c7r5, C81644cPk c81644cPk) {
        this.A03 = c7r5;
        this.A02 = c199169qk;
        this.A04 = c81644cPk;
        this.A00 = vpsEventCallback;
        this.A01 = c89069ee7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7R5 c7r5 = this.A03;
        C7R5.A0J(this.A00, this.A01, this.A02, c7r5, this.A04, false);
    }
}
