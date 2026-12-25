package X;

import android.os.SystemClock;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class YOD implements Runnable {
    public static final String __redex_internal_original_name = "BloksComponentQueryStore$fetch$1$handleResponse$1$1";
    public final /* synthetic */ C65852VzR A00;
    public final /* synthetic */ AbstractC65873Vzn A01;
    public final /* synthetic */ InterfaceC71316YgK A02;

    public YOD(C65852VzR c65852VzR, AbstractC65873Vzn abstractC65873Vzn, InterfaceC71316YgK interfaceC71316YgK) {
        this.A02 = interfaceC71316YgK;
        this.A00 = c65852VzR;
        this.A01 = abstractC65873Vzn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        java.util.Set keySet;
        InterfaceC71316YgK interfaceC71316YgK = this.A02;
        if (interfaceC71316YgK instanceof C70254Y8a) {
            C70254Y8a c70254Y8a = (C70254Y8a) interfaceC71316YgK;
            if (c70254Y8a.$t == 0) {
                AbstractC65875Vzp abstractC65875Vzp = (AbstractC65875Vzp) this.A01;
                ((C395320w) c70254Y8a.A00).element = true;
                java.util.Map A14 = AbstractC213519w.A14("annotations", abstractC65875Vzp.A00.A01());
                if (A14 != null && (keySet = A14.keySet()) != null && (!(keySet instanceof Collection) || !keySet.isEmpty())) {
                    Iterator it = keySet.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        C65054Vlt.A17(A0p, 0);
                        if (A0p.endsWith("_cache_src")) {
                            return;
                        }
                    }
                }
                C43128Lt0.A01 = false;
                C43128Lt0.A00 = SystemClock.uptimeMillis();
                return;
            }
        }
        interfaceC71316YgK.Ggg();
    }
}
