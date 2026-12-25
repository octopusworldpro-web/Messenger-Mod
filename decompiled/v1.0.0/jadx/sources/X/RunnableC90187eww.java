package X;

import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.eww, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90187eww implements Runnable {
    public static final String __redex_internal_original_name = "CircularArtItemView$SetDownloadProgressRunnable";
    public double A00;
    public final /* synthetic */ C83929d64 A01;

    public RunnableC90187eww(C83929d64 c83929d64) {
        this.A01 = c83929d64;
    }

    @Override // java.lang.Runnable
    public void run() {
        C83929d64 c83929d64 = this.A01;
        CallerContext callerContext = C83929d64.A09;
        c83929d64.A04.setProgress(this.A00);
    }
}
