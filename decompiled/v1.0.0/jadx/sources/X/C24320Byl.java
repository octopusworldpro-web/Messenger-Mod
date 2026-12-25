package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Byl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24320Byl extends AbstractC65076VmJ {
    public int A00;
    public Function1 A01;
    public boolean A02;

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        LinearLayoutManager linearLayoutManager;
        int A1x;
        C65054Vlt.A17(recyclerView, 0);
        if (i != 0) {
            if (i == 1 || i == 2) {
                this.A02 = true;
                return;
            }
            return;
        }
        if (this.A02) {
            this.A02 = false;
            AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
            if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null || (A1x = linearLayoutManager.A1x()) < 0 || A1x == this.A00) {
                return;
            }
            this.A00 = A1x;
            this.A01.invoke(Integer.valueOf(A1x));
        }
    }
}
