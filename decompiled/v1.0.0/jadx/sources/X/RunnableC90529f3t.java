package X;

import java.util.List;

/* renamed from: X.f3t, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90529f3t implements Runnable {
    public static final String __redex_internal_original_name = "VideoPlayerSessionLogger$reportVideoLoggingEvents$runnable$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C81433cMF A01;
    public final /* synthetic */ List A02;

    public RunnableC90529f3t(C81433cMF c81433cMF, List list, long j) {
        this.A01 = c81433cMF;
        this.A02 = list;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81433cMF c81433cMF = this.A01;
        c81433cMF.videoLoggerHandler.G8I(c81433cMF.A00, this.A00, this.A02);
    }
}
