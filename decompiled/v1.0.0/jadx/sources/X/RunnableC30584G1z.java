package X;

import android.content.Context;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;
import java.io.File;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.G1z, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30584G1z implements Runnable {
    public static final String __redex_internal_original_name = "HatchBugReportSender$2";
    public final /* synthetic */ HatchBugReportSender A00;

    public RunnableC30584G1z(HatchBugReportSender hatchBugReportSender) {
        this.A00 = hatchBugReportSender;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C57872wd c57872wd = FDQ.A03;
        Context context = this.A00.A00;
        C65054Vlt.A0r(context);
        java.util.Set set = FDQ.A01;
        synchronized (set) {
            String absolutePath = context.getCacheDir().getAbsolutePath();
            C65054Vlt.A0r(absolutePath);
            if (set.add(absolutePath)) {
                long currentTimeMillis = System.currentTimeMillis() - 86400000;
                List A00 = FDQ.A00(context);
                File[] listFiles = context.getCacheDir().listFiles(G04.A00);
                if (listFiles == null) {
                    listFiles = new File[0];
                }
                Iterator it = AbstractC65056Vlv.A0z(Arrays.asList(listFiles), A00).iterator();
                while (it.hasNext()) {
                    File A0a = AbstractC27618Dvy.A0a(it);
                    if (A0a.lastModified() < currentTimeMillis) {
                        A0a.delete();
                    }
                }
            }
        }
    }
}
