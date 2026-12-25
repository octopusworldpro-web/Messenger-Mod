package com.facebook.widget.recyclerview;

import X.AbstractC02420Ci;
import X.AbstractC213519w;
import X.AbstractC41842Dw;
import X.AbstractC65066Vm9;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C25801Wu;
import X.C393720c;
import X.C396121e;
import X.C65054Vlt;
import X.C65075VmI;
import X.C73E;
import X.InterfaceC84394Hw;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.AutoMeasureLinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Deprecated;

@Deprecated(message = "")
/* loaded from: classes2.dex */
public class BetterLinearLayoutManager extends AutoMeasureLinearLayoutManager implements InterfaceC84394Hw {
    public C73E A00;
    public Integer A01;
    public Integer A02;
    public Integer A03;
    public Integer A04;
    public Integer A05;
    public final Rect A06;
    public final List A07;

    public BetterLinearLayoutManager(Context context) {
        super(context);
        ((AutoMeasureLinearLayoutManager) this).A00 = true;
        this.A06 = new Rect();
        this.A07 = new ArrayList();
    }

    private void A00() {
        this.A04 = null;
        this.A05 = null;
        this.A01 = null;
        this.A03 = null;
        this.A02 = null;
    }

    @Override // X.AbstractC65066Vm9
    public int A0Z() {
        if (C25801Wu.A00 != Thread.currentThread().getId()) {
            return this.A06.bottom;
        }
        RecyclerView recyclerView = ((AbstractC65066Vm9) this).A07;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    @Override // X.AbstractC65066Vm9
    public int A0a() {
        if (C25801Wu.A00 != Thread.currentThread().getId()) {
            return this.A06.left;
        }
        RecyclerView recyclerView = ((AbstractC65066Vm9) this).A07;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    @Override // X.AbstractC65066Vm9
    public int A0b() {
        if (C25801Wu.A00 != Thread.currentThread().getId()) {
            return this.A06.right;
        }
        RecyclerView recyclerView = ((AbstractC65066Vm9) this).A07;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    @Override // X.AbstractC65066Vm9
    public int A0c() {
        if (C25801Wu.A00 != Thread.currentThread().getId()) {
            return this.A06.top;
        }
        RecyclerView recyclerView = ((AbstractC65066Vm9) this).A07;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public int A0k(C393720c c393720c, C396121e c396121e, int i) {
        C65054Vlt.A14(c393720c);
        C65054Vlt.A0v(c396121e);
        AbstractC02420Ci.A05("BetterLinearLayoutManager.scrollVerticallyBy", 1986522334);
        try {
            try {
                A00();
                int A0k = super.A0k(c393720c, c396121e, i);
                AbstractC02420Ci.A00(-151016156);
                return A0k;
            } catch (IndexOutOfBoundsException e) {
                StringBuilder A0u = AnonymousClass001.A0u(A0Y(), "Adapter count: ");
                A0u.append(" Scroll amount: ");
                A0u.append(i);
                throw AbstractC213519w.A0p(AnonymousClass002.A0M(c396121e, " ", A0u), e);
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-365984667);
            throw th;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public C65075VmI A0w() {
        return new C65075VmI(-1, -2);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public void A16(int i) {
        A00();
        super.A16(i);
    }

    @Override // X.AbstractC65066Vm9
    public void A1G(View view) {
        C65054Vlt.A17(view, 0);
        AbstractC02420Ci.A05("BetterLinearLayoutManager.measureChildWithMargins", 240356205);
        try {
            super.A1G(view);
            AbstractC02420Ci.A00(1927969641);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1426560024);
            throw th;
        }
    }

    @Override // X.AbstractC65066Vm9
    public void A1I(View view, int i) {
        C65054Vlt.A17(view, 0);
        AbstractC02420Ci.A05("BetterLinearLayoutManager.addView", 259265234);
        try {
            AbstractC65066Vm9.A0U(view, this, i, false);
            AbstractC02420Ci.A00(202452286);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-662339497);
            throw th;
        }
    }

    @Override // X.AbstractC65066Vm9
    public void A1N(View view, C393720c c393720c) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(c393720c);
        AbstractC02420Ci.A05("BetterLinearLayoutManager.removeAndRecycleView", -693411756);
        try {
            super.A1N(view, c393720c);
            AbstractC02420Ci.A00(-914094184);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(735302963);
            throw th;
        }
    }

    @Override // X.AbstractC65066Vm9
    public void A1W(C393720c c393720c, int i) {
        C65054Vlt.A14(c393720c);
        AbstractC02420Ci.A05("BetterLinearLayoutManager.removeAndRecycleViewAt", -978182258);
        try {
            super.A1W(c393720c, i);
            AbstractC02420Ci.A00(1015420813);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-225784203);
            throw th;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public void A1X(C393720c c393720c, C396121e c396121e) {
        C65054Vlt.A17(c393720c, 0);
        C65054Vlt.A17(c396121e, 1);
        A00();
        super.A1X(c393720c, c396121e);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public void A1c(C396121e c396121e, RecyclerView recyclerView, int i) {
        C65054Vlt.A13(recyclerView);
        if (i != -1) {
            A00();
            super.A1c(c396121e, recyclerView, i);
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public int A1x() {
        Integer num = this.A01;
        if (num == null) {
            num = Integer.valueOf(super.A1x());
            this.A01 = num;
        }
        return num.intValue();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public int A1y() {
        Integer num = this.A03;
        if (num == null) {
            num = Integer.valueOf(super.A1y());
            this.A03 = num;
        }
        return num.intValue();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public int A1z() {
        Integer num = this.A04;
        if (num == null) {
            num = Integer.valueOf(super.A1z());
            this.A04 = num;
        }
        return num.intValue();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public int A20() {
        Integer num = this.A05;
        if (num == null) {
            num = Integer.valueOf(super.A20());
            this.A05 = num;
        }
        return num.intValue();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void A26(int i) {
        super.A26(i);
        C73E c73e = this.A00;
        if (c73e == null) {
            c73e = new C73E(this);
            this.A00 = c73e;
        }
        c73e.A00 = AbstractC41842Dw.A00(c73e.A01, i);
    }

    @Override // X.InterfaceC84394Hw
    public int Ax9() {
        Integer num = this.A02;
        if (num == null) {
            C73E c73e = this.A00;
            if (c73e == null) {
                c73e = new C73E(this);
                this.A00 = c73e;
            }
            num = Integer.valueOf(c73e.A00());
            this.A02 = num;
        }
        return num.intValue();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void GDK(int i, int i2) {
        A00();
        super.GDK(i, i2);
    }

    public BetterLinearLayoutManager(Context context, int i) {
        super(context, i, false);
        ((AutoMeasureLinearLayoutManager) this).A00 = true;
        this.A06 = new Rect();
        this.A07 = new ArrayList();
    }
}
