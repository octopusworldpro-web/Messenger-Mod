package X;

import com.facebook.location.providers.FbLocationStatusMonitor;

/* loaded from: classes8.dex */
public final class JXY implements Runnable {
    public static final String __redex_internal_original_name = "FbLocationStatusMonitor$clusterEvents$1";
    public final /* synthetic */ C144057Il A00;
    public final /* synthetic */ FbLocationStatusMonitor A01;

    public JXY(C144057Il c144057Il, FbLocationStatusMonitor fbLocationStatusMonitor) {
        this.A01 = fbLocationStatusMonitor;
        this.A00 = c144057Il;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbLocationStatusMonitor fbLocationStatusMonitor = this.A01;
        FbLocationStatusMonitor.A00(this.A00, fbLocationStatusMonitor);
        fbLocationStatusMonitor.A02 = null;
    }
}
