package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6mn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133146mn extends AbstractC65076VmJ {
    public int A00;
    public int A01;
    public int A02;
    public Function1 A03;
    public Function1 A04;
    public boolean A05;

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        C65054Vlt.A17(recyclerView, 0);
        boolean z = true;
        int i2 = 0;
        if (i != 0) {
            if (i == 1) {
                this.A05 = true;
                this.A01 = 0;
                return;
            }
            return;
        }
        this.A05 = false;
        if (recyclerView.canScrollVertically(-1)) {
            int i3 = this.A00;
            int i4 = this.A02;
            if (i3 > i4 / 2) {
                i2 = i4;
                this.A00 = i2;
                AbstractC213619x.A1W(z, this.A04);
            }
        }
        z = false;
        this.A00 = i2;
        AbstractC213619x.A1W(z, this.A04);
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        C65054Vlt.A17(recyclerView, 0);
        if (this.A05) {
            int computeVerticalScrollRange = recyclerView.computeVerticalScrollRange() - recyclerView.computeVerticalScrollExtent();
            int i3 = this.A02;
            if (computeVerticalScrollRange >= i3) {
                if (i2 <= 0 ? !(i2 >= 0 || this.A01 <= 0 || this.A00 >= i3) : !(this.A01 >= 0 || this.A00 <= 0)) {
                    this.A01 = i2;
                    return;
                }
                this.A01 = i2;
                int A04 = C1IJ.A04(this.A00 + i2, 0, i3);
                this.A00 = A04;
                this.A03.invoke(Integer.valueOf(i3 - A04));
            }
        }
    }
}
