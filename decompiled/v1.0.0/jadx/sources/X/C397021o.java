package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.21o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C397021o implements InterfaceC83344Ci {
    public final /* synthetic */ RecyclerView A00;

    public C397021o(RecyclerView recyclerView) {
        this.A00 = recyclerView;
    }

    @Override // X.InterfaceC83344Ci
    public void FJ2(View view) {
        AbstractC65074VmH A0A = RecyclerView.A0A(view);
        if (A0A != null) {
            RecyclerView recyclerView = this.A00;
            int i = A0A.A06;
            if (recyclerView.A05 > 0) {
                A0A.A03 = i;
                recyclerView.A16.add(A0A);
            } else {
                A0A.A0I.setImportantForAccessibility(i);
            }
            A0A.A06 = 0;
        }
    }
}
