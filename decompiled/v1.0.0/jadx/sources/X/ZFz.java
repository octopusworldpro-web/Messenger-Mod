package X;

import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZFz extends AbstractRunnableC90810f9L {
    public static final String __redex_internal_original_name = "FbGrootPlayer$GrootPlayerListenerImpl$onVideoStartedPlaying$3";
    public final /* synthetic */ C189789Xi A00;
    public final /* synthetic */ String A01;

    public ZFz(C189789Xi c189789Xi, String str, int i) {
        this.A00 = c189789Xi;
        this.A01 = str;
        super.A00 = i;
        super.A01 = C0PC.A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // java.lang.Runnable
    public void run() {
        XF5 xf5 = (XF5) AbstractC213519w.A0l(this.A00.A1R);
        String str = this.A01;
        ConcurrentHashMap concurrentHashMap = xf5.A00;
        Object obj = concurrentHashMap.get(str);
        if (obj == null) {
            ConcurrentHashMap A15 = C5N9.A15();
            C75905acd c75905acd = new C75905acd();
            c75905acd.A00 = str;
            c75905acd.A03 = false;
            c75905acd.A02 = 0;
            c75905acd.A01 = A15;
            obj = concurrentHashMap.putIfAbsent(str, c75905acd);
            if (obj == null) {
                obj = c75905acd;
            }
        }
        ((C75905acd) obj).A03 = true;
    }
}
