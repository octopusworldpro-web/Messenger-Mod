package com.facebook.messaging.rtc.incall.impl.root;

import X.AbstractC213519w;
import X.AbstractC21902AsY;
import X.C0PS;
import X.C13Y;
import X.C21124AZr;
import X.C21137Aa4;
import X.C21260AcF;
import X.C21261AcG;
import X.C21269AcO;
import X.C397521u;
import X.C65054Vlt;
import X.EnumC21218AbW;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import com.facebook.widget.CustomFrameLayout;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes5.dex */
public final class WindowInsetsReportingFrameLayout extends CustomFrameLayout {
    public C21124AZr A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WindowInsetsReportingFrameLayout(Context context) {
        super(context);
        C65054Vlt.A13(context);
    }

    @Override // android.view.View
    public boolean fitSystemWindows(Rect rect) {
        C65054Vlt.A17(rect, 0);
        Rect rect2 = new Rect(rect);
        boolean fitSystemWindows = super.fitSystemWindows(rect);
        C21124AZr c21124AZr = this.A00;
        if (c21124AZr != null) {
            C21137Aa4 c21137Aa4 = c21124AZr.A00.A0D;
            if (c21137Aa4 == null) {
                C65054Vlt.A1C("presenter");
                throw C0PS.createAndThrow();
            }
            Object DrS = c21137Aa4.A07.DrS();
            C65054Vlt.A0r(DrS);
            C21269AcO c21269AcO = (C21269AcO) DrS;
            if (!rect2.equals(c21269AcO.A06)) {
                c21269AcO.A06 = rect2;
                Set set = c21269AcO.A0R;
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    ((AbstractC21902AsY) it.next()).A03();
                }
                C13Y c13y = c21269AcO.A0O;
                C397521u c397521u = (C397521u) AbstractC213519w.A0l(c13y);
                EnumC21218AbW enumC21218AbW = EnumC21218AbW.A02;
                c397521u.A04(enumC21218AbW);
                C21269AcO.A01(c21269AcO);
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    ((AbstractC21902AsY) it2.next()).A00();
                }
                ((C397521u) AbstractC213519w.A0l(c13y)).A04(enumC21218AbW);
            }
            C21260AcF A02 = C21137Aa4.A02(c21137Aa4);
            A02.A05 = rect2;
            if (!A02.A0A.contains("windowInsetsPadding")) {
                HashSet hashSet = new HashSet(A02.A0A);
                A02.A0A = hashSet;
                hashSet.add("windowInsetsPadding");
            }
            c21137Aa4.A0j(new C21261AcG(A02));
        }
        return fitSystemWindows;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WindowInsetsReportingFrameLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WindowInsetsReportingFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
    }
}
