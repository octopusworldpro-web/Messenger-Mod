package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.resources.ui.FbLinearLayout;
import java.util.Iterator;
import java.util.SortedMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qcf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53433Qcf extends FbLinearLayout {
    public SortedMap A00;

    public static final void A00(C53433Qcf c53433Qcf) {
        c53433Qcf.removeAllViews();
        Iterator it = c53433Qcf.A00.keySet().iterator();
        while (it.hasNext()) {
            it.next();
            Context A07 = C4NB.A07(c53433Qcf);
            C53427QcZ c53427QcZ = new C53427QcZ(A07, null, 0);
            View.inflate(A07, 2132805037, c53427QcZ);
            c53427QcZ.setOrientation(1);
            c53427QcZ.A00 = (TextView) KD9.A09(c53427QcZ, 2131431592);
            c53427QcZ.A01 = (TextView) KD9.A09(c53427QcZ, 2131431593);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 1;
            c53433Qcf.addView(c53427QcZ, layoutParams);
        }
        int childCount = c53433Qcf.getChildCount();
        SortedMap sortedMap = c53433Qcf.A00;
        if (childCount != sortedMap.size()) {
            throw AbstractC213519w.A0g();
        }
        Iterator it2 = sortedMap.keySet().iterator();
        int i = 0;
        while (it2.hasNext()) {
            int i2 = i + 1;
            String A0p = AnonymousClass001.A0p(it2);
            View childAt = c53433Qcf.getChildAt(i);
            C65054Vlt.A18(childAt, "null cannot be cast to non-null type com.facebook.debug.saddataoverlay.SadDataColumn");
            C53427QcZ c53427QcZ2 = (C53427QcZ) childAt;
            C65054Vlt.A16(A0p);
            int A03 = AbstractC51771PlN.A03(A0p, sortedMap);
            c53427QcZ2.A00.setText(A0p);
            int max = Math.max(Math.min(A03, 99), 0);
            c53427QcZ2.A01.setText(max < 10 ? C0PJ.A0V("0", max) : String.valueOf(max));
            c53427QcZ2.setTag(A0p);
            i = i2;
        }
    }
}
