package X;

import android.net.ConnectivityManager;

/* renamed from: X.bj6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79285bj6 implements Runnable {
    public static final String __redex_internal_original_name = "AttestationReceiptFetchWorker$deferRemintUntilNetworkActive$1$listener$1$onNetworkActive$1";
    public final /* synthetic */ ConnectivityManager A00;
    public final /* synthetic */ C76749awr A01;
    public final /* synthetic */ C128796eE A02;

    public RunnableC79285bj6(ConnectivityManager connectivityManager, C76749awr c76749awr, C128796eE c128796eE) {
        this.A02 = c128796eE;
        this.A00 = connectivityManager;
        this.A01 = c76749awr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C128796eE c128796eE = this.A02;
        ConnectivityManager connectivityManager = this.A00;
        C76749awr c76749awr = this.A01;
        synchronized (c128796eE.A04) {
            if (c128796eE.A00 != c76749awr) {
                return;
            }
            c128796eE.A00 = null;
            try {
                connectivityManager.removeDefaultNetworkActiveListener(c76749awr);
            } catch (RuntimeException unused) {
            }
            if (AbstractC213719y.A1a(c128796eE.A08)) {
                C7C4 A04 = c128796eE.A03.A04(C6eB.A05, AbstractC213719y.A0F(c128796eE.A07));
                if (A04 != null) {
                    C128796eE.A02(c128796eE, A04);
                }
            }
        }
    }
}
