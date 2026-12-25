package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VJk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C63900VJk extends C92372fb2 implements Function1 {
    public static final C63900VJk A00 = new C63900VJk();

    public C63900VJk() {
        super(1, AbstractC60927Tv2.class, "visibleAdapterPositions", "visibleAdapterPositions(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        LinearLayoutManager linearLayoutManager;
        RecyclerView recyclerView = (RecyclerView) obj;
        C65054Vlt.A13(recyclerView);
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if ((abstractC65066Vm9 instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) != null) {
            int A1y = linearLayoutManager.A1y();
            int A20 = linearLayoutManager.A20();
            if (A1y != -1 && A20 >= A1y) {
                return new C1IL(A1y, A20);
            }
        }
        return C1IL.A00;
    }
}
