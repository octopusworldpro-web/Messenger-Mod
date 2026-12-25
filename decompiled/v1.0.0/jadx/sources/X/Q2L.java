package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class Q2L extends AbstractC65076VmJ {
    public C13Y A00;
    public Function1 A01;

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        C65054Vlt.A13(recyclerView);
        AbstractC213719y.A10(this.A00).execute(new RunnableC57059SFf(this, recyclerView.canScrollVertically(-1), recyclerView.canScrollVertically(1)));
    }
}
