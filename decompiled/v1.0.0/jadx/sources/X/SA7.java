package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes11.dex */
public final class SA7 implements Runnable {
    public static final String __redex_internal_original_name = "IncomingNotificationE2eQplLogger$restartWatchdog$1";
    public final /* synthetic */ C52366Pvx A00;

    public SA7(C52366Pvx c52366Pvx) {
        this.A00 = c52366Pvx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52366Pvx c52366Pvx = this.A00;
        c52366Pvx.A06 = null;
        ConcurrentHashMap concurrentHashMap = c52366Pvx.A03;
        Iterator A0y = AbstractC27623Dw3.A0y(concurrentHashMap);
        while (A0y.hasNext()) {
            int A00 = AnonymousClass001.A00(AbstractC213619x.A0U(A0y));
            Integer valueOf = Integer.valueOf(A00);
            concurrentHashMap.remove(valueOf);
            if (C52366Pvx.A04(c52366Pvx, A00)) {
                Integer num = C0PC.A0N;
                C52366Pvx.A01(c52366Pvx, EnumC52450PxS.A0C, null, null, num, num, C0PC.A0C, A00);
            } else {
                c52366Pvx.A02.remove(valueOf);
            }
        }
    }
}
