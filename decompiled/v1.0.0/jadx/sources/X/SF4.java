package X;

import java.lang.ref.WeakReference;
import java.util.SortedMap;

/* loaded from: classes11.dex */
public final class SF4 implements Runnable {
    public static final String __redex_internal_original_name = "PerfOverlayController$handleMetricValue$1";
    public final /* synthetic */ C128826eJ A00;
    public final /* synthetic */ C55080RJj A01;
    public final /* synthetic */ String A02;

    public SF4(C128826eJ c128826eJ, C55080RJj c55080RJj, String str) {
        this.A00 = c128826eJ;
        this.A01 = c55080RJj;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C53436Qci c53436Qci;
        C128826eJ c128826eJ = this.A00;
        C128826eJ.A01(c128826eJ);
        C55080RJj c55080RJj = this.A01;
        String str = this.A02;
        WeakReference weakReference = c128826eJ.A00;
        if (weakReference == null || (c53436Qci = (C53436Qci) weakReference.get()) == null) {
            return;
        }
        String str2 = c55080RJj.A01;
        SortedMap sortedMap = c53436Qci.A00;
        if (!sortedMap.containsKey(str2)) {
            c53436Qci.A00.put(str2, str);
            AbstractC51772PlO.A0z(new C53434Qcg(C4NB.A07(c53436Qci)), c53436Qci);
            C53436Qci.A02(c53436Qci);
        } else {
            sortedMap.put(str2, str);
            C53434Qcg c53434Qcg = (C53434Qcg) c53436Qci.findViewWithTag(str2);
            if (c53434Qcg != null) {
                c53434Qcg.A01.setText(str);
            }
        }
    }
}
