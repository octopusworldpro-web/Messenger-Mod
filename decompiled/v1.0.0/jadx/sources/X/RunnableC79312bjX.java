package X;

import com.facebook.voltron.download.scheduledinstaller.OxygenScheduledInstallerJobService;
import java.util.List;

/* renamed from: X.bjX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79312bjX implements Runnable {
    public static final String __redex_internal_original_name = "FacebookVoltronDownloader$startDownloadInner$3";
    public final /* synthetic */ C76231ajb A00;
    public final /* synthetic */ C7GC A01;
    public final /* synthetic */ List A02;

    public RunnableC79312bjX(C76231ajb c76231ajb, C7GC c7gc, List list) {
        this.A01 = c7gc;
        this.A00 = c76231ajb;
        this.A02 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7GC c7gc = this.A01;
        C76231ajb c76231ajb = this.A00;
        List list = this.A02;
        if (c7gc.A00 != null) {
            if (!c7gc.A08.getAndSet(true)) {
                try {
                    C7G3 c7g3 = c7gc.A00;
                    C65054Vlt.A16(c7g3);
                    c7g3.A04(new C77346bBv(c7gc));
                } catch (SecurityException e) {
                    C15700sj.A0N("FacebookVoltronDownloader", e, C5N8.A00(1220));
                } catch (Throwable th) {
                    C15700sj.A0H("FacebookVoltronDownloader", "Oxygen request failed", th);
                }
            }
            try {
                if (c7gc.A09) {
                    OxygenScheduledInstallerJobService.A05.A04(c7gc.A02, ((C7G8) c7gc.A03).A00, list);
                    return;
                }
                C7G3 c7g32 = c7gc.A00;
                C65054Vlt.A16(c7g32);
                c7g32.A03(list, true);
            } catch (Throwable th2) {
                C15700sj.A0I("FacebookVoltronDownloader", "Oxygen install request failure on deferred install", th2);
                if (c7gc.A01 != null) {
                    String message = th2.getMessage();
                    C7GD c7gd = c7gc.A01;
                    C65054Vlt.A16(c7gd);
                    if (message == null) {
                        message = "";
                    }
                    c7gd.A00.markerPoint(11345739, c76231ajb.A00, "oxygen_failure", message);
                }
            }
        }
    }
}
