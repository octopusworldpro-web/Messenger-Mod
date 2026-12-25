package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes13.dex */
public final class YOE implements Runnable {
    public static final String __redex_internal_original_name = "SignalsInitialRenderWarmer$WarmingTraversal$scheduleCollectionChildren$1";
    public final /* synthetic */ XVJ A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ boolean A02;

    public YOE(XVJ xvj, List list, boolean z) {
        this.A00 = xvj;
        this.A01 = list;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XVJ xvj = this.A00;
        AtomicInteger atomicInteger = xvj.A05;
        if (atomicInteger.get() == xvj.A00) {
            C68896Xdt c68896Xdt = xvj.A01;
            List list = this.A01;
            boolean z = this.A02;
            C68896Xdt A00 = AbstractC65493VtV.A00();
            boolean z2 = false;
            if (A00 != c68896Xdt) {
                z2 = true;
                AbstractC65431VsU.A00.A02(c68896Xdt);
            }
            try {
                C65410Vs9 c65410Vs9 = C65410Vs9.A00;
                try {
                    if (InterfaceC65385Vrk.A03()) {
                        c65410Vs9.A00("evaluateEagerCollectionChildren");
                    }
                    XVJ.A01(xvj, list, z);
                } finally {
                    InterfaceC65385Vrk.A01();
                }
            } finally {
                if (z2) {
                    AbstractC65431VsU.A00.A02(A00);
                }
            }
        }
    }
}
