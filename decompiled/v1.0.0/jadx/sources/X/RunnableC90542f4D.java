package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.f4D, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90542f4D implements Runnable {
    public static final String __redex_internal_original_name = "UnifiedPrefetchManager$installClaimHook$1$1";
    public final /* synthetic */ C7R5 A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ List A02;

    public RunnableC90542f4D(C7R5 c7r5, String str, List list) {
        this.A00 = c7r5;
        this.A01 = str;
        this.A02 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C159797xI c159797xI;
        C7R5 c7r5 = this.A00;
        String str = this.A01;
        List list = this.A02;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((InterfaceC91798fRV) it.next()).FYf("PLAYBACK_OWNS_VIDEO");
        }
        if (list.isEmpty() || (c159797xI = c7r5.A09) == null) {
            return;
        }
        c159797xI.A00.A0Q.AZE(new C83743d2K(str, "false", "PLAYBACK_OWNS_VIDEO", true));
    }
}
