package com.facebook.widget.hscrollrecyclerview;

import X.AbstractC02420Ci;
import X.AbstractC65066Vm9;
import X.C393720c;
import X.C396121e;
import X.C65054Vlt;
import X.W3F;
import X.WFW;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Deprecated;

@Deprecated(message = "")
/* loaded from: classes13.dex */
public class HScrollLinearLayoutManager extends LinearLayoutManager {
    public Context A00;
    public WFW A01;

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public void A16(int i) {
        super.GDK(i, 0);
    }

    @Override // X.AbstractC65066Vm9
    public void A1D(View view) {
        C65054Vlt.A13(view);
        AbstractC02420Ci.A05("HScrollLinearLayoutManager.addView", 1984016728);
        try {
            A1I(view, -1);
            AbstractC02420Ci.A00(-600435195);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(308297469);
            throw th;
        }
    }

    @Override // X.AbstractC65066Vm9
    public void A1G(View view) {
        C65054Vlt.A13(view);
        AbstractC02420Ci.A05("HScrollLinearLayoutManager.measureChildWithMargins", 888679902);
        try {
            super.A1G(view);
            AbstractC02420Ci.A00(1911196367);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1827836387);
            throw th;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public void A1X(C393720c c393720c, C396121e c396121e) {
        C65054Vlt.A13(c393720c);
        C65054Vlt.A14(c396121e);
        AbstractC02420Ci.A05("HScrollLinearLayoutManager.onLayoutChildren", -469010184);
        try {
            super.A1X(c393720c, c396121e);
            AbstractC02420Ci.A00(-1010094456);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(2066958938);
            throw th;
        }
    }

    @Override // X.AbstractC65066Vm9
    public void A1Y(C393720c c393720c, C396121e c396121e, int i, int i2) {
        C65054Vlt.A13(c393720c);
        C65054Vlt.A14(c396121e);
        try {
            AbstractC02420Ci.A05("HScrollLinearLayoutManager.onMeasure", -664191741);
            ((AbstractC65066Vm9) this).A07.A13(i, i2);
            AbstractC02420Ci.A00(907194816);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1873754334);
            throw th;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public void A1c(C396121e c396121e, RecyclerView recyclerView, int i) {
        WFW wfw = this.A01;
        ((W3F) wfw).A00 = i;
        A1a(wfw);
    }
}
