package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class W3K extends WGQ {
    public int A00;
    public WG9 A01;
    public WG9 A02;
    public W3L A03;
    public RecyclerView A04;

    @Override // X.C4un, X.XIU
    public boolean A05(int i, int i2) {
        AbstractC65066Vm9 abstractC65066Vm9;
        W3L w3l;
        int i3;
        View A0s;
        RecyclerView recyclerView = this.A04;
        if (recyclerView != null && (abstractC65066Vm9 = recyclerView.A0L) != null && (i3 = (w3l = this.A03).A00) != -1 && (A0s = abstractC65066Vm9.A0s(i3)) != null && w3l.A07(A0s, abstractC65066Vm9)) {
            if (!abstractC65066Vm9.A1j()) {
                i = i2;
            }
            if (Math.abs(i) > this.A04.A0u * 5) {
                int A0P = AbstractC65066Vm9.A0P(A0s);
                int i4 = i > 0 ? 1 : -1;
                RecyclerView recyclerView2 = this.A04;
                C66195WFx c66195WFx = new C66195WFx();
                c66195WFx.A02 = w3l;
                c66195WFx.A01 = A0s;
                c66195WFx.A00 = A0P + i4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                recyclerView2.A1M(c66195WFx);
            }
            return false;
        }
        boolean A05 = super.A05(i, i2);
        WG9 wg9 = this.A01;
        RecyclerView recyclerView3 = this.A04;
        AbstractC65066Vm9 abstractC65066Vm92 = recyclerView3 == null ? null : recyclerView3.A0L;
        if (!A05 || wg9 == null || abstractC65066Vm92 == null) {
            return A05;
        }
        int i5 = this.A00;
        C4un c4un = wg9.A02;
        if (c4un == null) {
            return A05;
        }
        WG9.A00(abstractC65066Vm92, c4un, wg9, i5, true);
        return A05;
    }

    @Override // X.WGQ, X.C4un
    public int A06(AbstractC65066Vm9 abstractC65066Vm9, int i, int i2) {
        int A06 = super.A06(abstractC65066Vm9, i, i2);
        this.A00 = A06;
        return A06;
    }

    @Override // X.WGQ, X.C4un
    public View A07(AbstractC65066Vm9 abstractC65066Vm9) {
        return this.A03.A06(abstractC65066Vm9);
    }

    @Override // X.C4un
    public void A0A(RecyclerView recyclerView) {
        this.A04 = recyclerView;
        super.A0A(recyclerView);
    }

    @Override // X.WGQ, X.C4un
    public int[] A0C(View view, AbstractC65066Vm9 abstractC65066Vm9) {
        int[] A08 = this.A03.A08(view, abstractC65066Vm9);
        WG9 wg9 = this.A02;
        if (wg9 != null && !abstractC65066Vm9.A1o()) {
            wg9.A01 = AbstractC65066Vm9.A0P(view);
        }
        return A08;
    }
}
