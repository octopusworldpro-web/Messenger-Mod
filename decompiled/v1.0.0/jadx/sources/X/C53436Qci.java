package X;

import android.view.View;
import com.facebook.resources.ui.FbLinearLayout;
import java.util.Iterator;
import java.util.SortedMap;

/* renamed from: X.Qci, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53436Qci extends FbLinearLayout {
    public SortedMap A00;

    public static final void A00(C53436Qci c53436Qci) {
        c53436Qci.removeAllViews();
        Iterator it = c53436Qci.A00.keySet().iterator();
        while (it.hasNext()) {
            it.next();
            AbstractC51772PlO.A0z(new C53434Qcg(C4NB.A07(c53436Qci)), c53436Qci);
        }
        A02(c53436Qci);
    }

    public static final void A02(C53436Qci c53436Qci) {
        int childCount = c53436Qci.getChildCount();
        SortedMap sortedMap = c53436Qci.A00;
        if (childCount != sortedMap.size()) {
            throw AbstractC213519w.A0g();
        }
        Iterator it = sortedMap.keySet().iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            String A0p = AnonymousClass001.A0p(it);
            View childAt = c53436Qci.getChildAt(i);
            C65054Vlt.A18(childAt, "null cannot be cast to non-null type com.facebook.debug.perfoverlay.PerfMetricRow");
            C53434Qcg c53434Qcg = (C53434Qcg) childAt;
            String A0c = C0PJ.A0c(A0p, ":");
            String A0i = AnonymousClass001.A0i(A0p, sortedMap);
            if (A0i == null) {
                A0i = "";
            }
            c53434Qcg.A00.setText(A0c);
            c53434Qcg.A01.setText(A0i);
            c53434Qcg.setTag(A0p);
            i = i2;
        }
    }
}
