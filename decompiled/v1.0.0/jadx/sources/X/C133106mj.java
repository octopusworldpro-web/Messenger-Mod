package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.6mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133106mj extends AbstractC65076VmJ {
    public final C8EB A00;

    public C133106mj(C8EB c8eb) {
        this.A00 = c8eb;
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        C65054Vlt.A13(recyclerView);
        boolean canScrollVertically = recyclerView.canScrollVertically(-1);
        C8EB c8eb = this.A00;
        if (canScrollVertically) {
            c8eb.AcU();
        } else {
            c8eb.GNP();
        }
    }
}
