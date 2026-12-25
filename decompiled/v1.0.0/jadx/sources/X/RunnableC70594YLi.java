package X;

import android.os.AsyncTask;

/* renamed from: X.YLi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70594YLi implements Runnable {
    public static final String __redex_internal_original_name = "UIQRReportGenerator$1";
    public final /* synthetic */ W7U A00;
    public final /* synthetic */ C68614XTo A01;

    public RunnableC70594YLi(W7U w7u, C68614XTo c68614XTo) {
        this.A00 = w7u;
        this.A01 = c68614XTo;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, new Void[0]);
    }
}
