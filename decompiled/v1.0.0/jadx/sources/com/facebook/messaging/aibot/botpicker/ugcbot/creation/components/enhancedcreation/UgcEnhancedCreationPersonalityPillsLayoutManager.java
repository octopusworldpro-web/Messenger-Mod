package com.facebook.messaging.aibot.botpicker.ugcbot.creation.components.enhancedcreation;

import X.AbstractC57876Sfv;
import X.AbstractC65066Vm9;
import X.AbstractC65074VmH;
import X.C393720c;
import X.C396121e;
import X.C5NA;
import X.C65054Vlt;
import X.C65253Vpa;
import X.XMq;
import android.content.Context;
import android.util.SparseArray;
import android.view.View;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class UgcEnhancedCreationPersonalityPillsLayoutManager extends AbstractC65066Vm9 {
    public Context A00;
    public SparseArray A01;
    public XMq A02;

    @Override // X.AbstractC65066Vm9
    public void A1X(C393720c c393720c, C396121e c396121e) {
        C65253Vpa c65253Vpa;
        C65054Vlt.A17(c393720c, 0);
        if (A0Y() != 0) {
            A1T(c393720c);
            float f = C5NA.A0E(this.A00).widthPixels * 0.9f;
            XMq xMq = this.A02;
            int i = xMq.A01;
            int A0Y = A0Y();
            int i2 = 0;
            for (int i3 = 0; i3 < A0Y; i3++) {
                try {
                    View A00 = C393720c.A00(c393720c, i3);
                    if (A00 != null) {
                        A00.measure(0, 0);
                        int measuredWidth = A00.getMeasuredWidth();
                        int measuredHeight = A00.getMeasuredHeight();
                        int i4 = xMq.A00;
                        int i5 = i2 + i4;
                        int i6 = i5 + measuredWidth;
                        if (i5 >= f || i6 > f) {
                            i += i + measuredHeight;
                            i5 = i4;
                        }
                        int i7 = measuredWidth + i5;
                        this.A01.put(i3, new C65253Vpa(i5, i, i7, measuredHeight + i));
                        i2 = i7;
                    }
                } catch (IndexOutOfBoundsException unused) {
                }
            }
            int A0Y2 = A0Y();
            for (int i8 = 0; i8 < A0Y2; i8++) {
                View A002 = C393720c.A00(c393720c, i8);
                C65054Vlt.A0r(A002);
                A1D(A002);
                if (A0Y() != 0) {
                    SparseArray sparseArray = this.A01;
                    if (i8 < sparseArray.size() && (c65253Vpa = (C65253Vpa) sparseArray.get(i8)) != null) {
                        A1J(A002, 0, 0);
                        AbstractC65066Vm9.A0R(A002, c65253Vpa.A01, c65253Vpa.A03, c65253Vpa.A02, c65253Vpa.A00);
                    }
                }
            }
            List list = c393720c.A06;
            C65054Vlt.A0r(list);
            Iterator A12 = AbstractC57876Sfv.A12(list);
            while (A12.hasNext()) {
                c393720c.A09(((AbstractC65074VmH) A12.next()).A0I);
            }
        }
    }

    @Override // X.AbstractC65066Vm9
    public void A1Y(C393720c c393720c, C396121e c396121e, int i, int i2) {
        this.A07.setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
    }
}
