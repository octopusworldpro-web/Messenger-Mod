package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class YPI implements Runnable {
    public static final String __redex_internal_original_name = "FbVpsController$startPrefetchMarkerWithDemand$1$3";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbVpsController A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ C395320w A03;

    public YPI(FbVpsController fbVpsController, String str, C395320w c395320w, int i) {
        this.A02 = str;
        this.A03 = c395320w;
        this.A01 = fbVpsController;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List<XIA> A0O;
        String str = this.A02;
        boolean z = false;
        if (str == null) {
            if (this.A03.element) {
                FbVpsController fbVpsController = this.A01;
                HashMap hashMap = fbVpsController.A0W;
                int i = this.A00;
                synchronized (hashMap) {
                    if (C65054Vlt.areEqual(AbstractC213619x.A0T(fbVpsController.A0V, i), "") && FbVpsController.A03(fbVpsController).isMarkerOn(1906462, i, false)) {
                        FbVpsController.A03(fbVpsController).markerAnnotate(1906462, i, "PREFETCH_DEMAND_ASSOCIATION_VALID", false);
                    }
                }
                return;
            }
            return;
        }
        FbVpsController fbVpsController2 = this.A01;
        HashMap hashMap2 = fbVpsController2.A0W;
        synchronized (hashMap2) {
            A0O = AbstractC57732wO.A0O(new XIA[]{(XIA) hashMap2.get(C0PJ.A0c(str, ":1")), (XIA) hashMap2.get(C0PJ.A0c(str, ":2"))});
        }
        int i2 = this.A00;
        synchronized (hashMap2) {
            if (C65054Vlt.areEqual(AbstractC213619x.A0T(fbVpsController2.A0V, i2), str) && FbVpsController.A03(fbVpsController2).isMarkerOn(1906462, i2, false)) {
                FbVpsController.A03(fbVpsController2).markerAnnotate(1906462, i2, "PREFETCH_DEMAND_OBSERVATION_ID", str);
                QuickPerformanceLogger A03 = FbVpsController.A03(fbVpsController2);
                if (!A0O.isEmpty()) {
                    if (!(A0O instanceof Collection) || !A0O.isEmpty()) {
                        Iterator it = A0O.iterator();
                        while (it.hasNext()) {
                            if (!((XIA) it.next()).A02) {
                                break;
                            }
                        }
                    }
                    z = true;
                }
                A03.markerAnnotate(1906462, i2, "PREFETCH_DEMAND_ASSOCIATION_VALID", z);
            }
        }
        for (XIA xia : A0O) {
            synchronized (xia) {
                xia.A04 = true;
                if (xia.A03) {
                    synchronized (hashMap2) {
                        AbstractC65058Vlx.A1f(C5N9.A14(hashMap2), new VRS(xia, 60));
                    }
                }
            }
        }
    }
}
