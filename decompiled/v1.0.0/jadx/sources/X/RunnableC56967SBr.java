package X;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.SortedMap;

/* renamed from: X.SBr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56967SBr implements Runnable {
    public static final String __redex_internal_original_name = "PerfOverlayController$removePerfMetric$1";
    public final /* synthetic */ C128826eJ A00;
    public final /* synthetic */ C55080RJj A01;

    public RunnableC56967SBr(C128826eJ c128826eJ, C55080RJj c55080RJj) {
        this.A00 = c128826eJ;
        this.A01 = c55080RJj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C53436Qci c53436Qci;
        C128826eJ c128826eJ = this.A00;
        C128826eJ.A01(c128826eJ);
        WeakReference weakReference = c128826eJ.A00;
        if (weakReference == null || (c53436Qci = (C53436Qci) weakReference.get()) == null) {
            return;
        }
        String str = this.A01.A01;
        SortedMap sortedMap = c53436Qci.A00;
        if (sortedMap.get(str) != null) {
            sortedMap.remove(str);
            View findViewWithTag = c53436Qci.findViewWithTag(str);
            if (findViewWithTag != null) {
                c53436Qci.removeView(findViewWithTag);
            }
        }
    }
}
