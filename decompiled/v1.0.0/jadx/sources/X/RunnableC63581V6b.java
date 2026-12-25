package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.V6b, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63581V6b implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownViewerStop$Companion$begin$1$1";
    public final /* synthetic */ UHX A00;

    public RunnableC63581V6b(UHX uhx) {
        this.A00 = uhx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UHX uhx = this.A00;
        List list = uhx.A00;
        if (list != null) {
            uhx.A00 = null;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
        }
    }
}
