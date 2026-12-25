package X;

import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4un, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4un extends XIU {
    public RecyclerView A00;
    public Scroller A01;
    public final AbstractC65076VmJ A02 = new AbstractC65076VmJ() { // from class: X.6mv
        public boolean A00 = false;

        @Override // X.AbstractC65076VmJ
        public void A0E(RecyclerView recyclerView, int i) {
            if (i == 0 && this.A00) {
                this.A00 = false;
                C4un.this.A09();
            }
        }

        @Override // X.AbstractC65076VmJ
        public void A0F(RecyclerView recyclerView, int i, int i2) {
            if (i == 0 && i2 == 0) {
                return;
            }
            this.A00 = true;
        }
    };

    @NeverInline
    public C4un() {
    }

    @Override // X.XIU
    public boolean A05(int i, int i2) {
        W3F A08;
        int A06;
        RecyclerView recyclerView = this.A00;
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (abstractC65066Vm9 == null || recyclerView.A0I == null) {
            return false;
        }
        int i3 = recyclerView.A0u;
        if ((Math.abs(i2) <= i3 && Math.abs(i) <= i3) || !(abstractC65066Vm9 instanceof InterfaceC71044Ybo) || (A08 = A08(abstractC65066Vm9)) == null || (A06 = A06(abstractC65066Vm9, i, i2)) == -1) {
            return false;
        }
        A08.A00 = A06;
        abstractC65066Vm9.A1a(A08);
        return true;
    }

    public abstract int A06(AbstractC65066Vm9 abstractC65066Vm9, int i, int i2);

    public abstract View A07(AbstractC65066Vm9 abstractC65066Vm9);

    public W3F A08(AbstractC65066Vm9 abstractC65066Vm9) {
        if (abstractC65066Vm9 instanceof InterfaceC71044Ybo) {
            return new C58847Sww(this.A00.getContext(), this);
        }
        return null;
    }

    public void A09() {
        AbstractC65066Vm9 abstractC65066Vm9;
        View A07;
        RecyclerView recyclerView = this.A00;
        if (recyclerView == null || (abstractC65066Vm9 = recyclerView.A0L) == null || (A07 = A07(abstractC65066Vm9)) == null) {
            return;
        }
        int[] A0C = A0C(A07, abstractC65066Vm9);
        int i = A0C[0];
        if (i == 0 && A0C[1] == 0) {
            return;
        }
        this.A00.A15(i, A0C[1]);
    }

    public void A0A(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.A00;
        if (recyclerView2 != recyclerView) {
            if (recyclerView2 != null) {
                recyclerView2.A1N(this.A02);
                this.A00.A0M = null;
            }
            this.A00 = recyclerView;
            if (recyclerView != null) {
                if (recyclerView.A0M != null) {
                    throw AnonymousClass001.A0R("An instance of OnFlingListener already set.");
                }
                recyclerView.A1M(this.A02);
                RecyclerView recyclerView3 = this.A00;
                recyclerView3.A0M = this;
                this.A01 = new Scroller(recyclerView3.getContext(), new DecelerateInterpolator());
                A09();
            }
        }
    }

    public int[] A0B(int i, int i2) {
        this.A01.fling(0, 0, i, i2, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
        return new int[]{this.A01.getFinalX(), this.A01.getFinalY()};
    }

    public abstract int[] A0C(View view, AbstractC65066Vm9 abstractC65066Vm9);
}
