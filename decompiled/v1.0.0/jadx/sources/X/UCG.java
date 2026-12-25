package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UCG {
    public static final C61823UPb A00(RecyclerView recyclerView) {
        LinearLayoutManager linearLayoutManager;
        int A1y;
        View A0s;
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null || (A1y = linearLayoutManager.A1y()) == -1 || (A0s = linearLayoutManager.A0s(A1y)) == null) {
            return null;
        }
        int A0g = linearLayoutManager.A0g(A0s) - linearLayoutManager.A0c();
        C61823UPb c61823UPb = new C61823UPb();
        c61823UPb.A00 = A1y;
        c61823UPb.A01 = A0g;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61823UPb;
    }
}
