package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes13.dex */
public final class YPH implements Runnable {
    public static final String __redex_internal_original_name = "FbVpsController$startPrefetchMarkerWithDemand$1$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbVpsController A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ C395320w A03;

    public YPH(FbVpsController fbVpsController, String str, C395320w c395320w, int i) {
        this.A01 = fbVpsController;
        this.A00 = i;
        this.A02 = str;
        this.A03 = c395320w;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0074, code lost:
    
        if (r8 != null) goto L12;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Object obj;
        List<XIA> A0O;
        List<XIA> A0O2;
        boolean z;
        FbVpsController fbVpsController = this.A01;
        QuickPerformanceLogger A03 = FbVpsController.A03(fbVpsController);
        int i = this.A00;
        boolean isMarkerOn = A03.isMarkerOn(1906462, i, false);
        HashMap hashMap = fbVpsController.A0W;
        String str = this.A02;
        C395320w c395320w = this.A03;
        synchronized (hashMap) {
            HashMap hashMap2 = fbVpsController.A0V;
            Integer valueOf = Integer.valueOf(i);
            obj = hashMap2.get(valueOf);
            A0O = AbstractC57732wO.A0O(new XIA[]{(XIA) hashMap.get(C0PJ.A0c(str, ":1")), (XIA) hashMap.get(C0PJ.A0c(str, ":2"))});
            A0O2 = C65054Vlt.areEqual(obj, str) ? C92368fay.A00 : AbstractC57732wO.A0O(new XIA[]{(XIA) hashMap.get(AnonymousClass001.A0k(":1", AbstractC213619x.A0j(obj))), (XIA) hashMap.get(AnonymousClass001.A0k(":2", AbstractC213619x.A0j(obj)))});
            boolean z2 = isMarkerOn && obj != null;
            c395320w.element = z2;
            if (str == null) {
                if (!isMarkerOn || obj == null) {
                    hashMap2.remove(valueOf);
                } else {
                    str = "";
                }
            }
            hashMap2.put(valueOf, str);
        }
        for (XIA xia : A0O2) {
            synchronized (xia) {
                xia.A01 = "prefetch_marker_reused";
            }
        }
        for (XIA xia2 : A0O) {
            synchronized (xia2) {
                if (isMarkerOn) {
                    if (!C65054Vlt.areEqual(obj, str) || !xia2.A02) {
                        z = false;
                        xia2.A02 = z;
                    }
                }
                z = true;
                xia2.A02 = z;
            }
        }
    }
}
