package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.OeW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49114OeW implements InterfaceC71249YfC {
    public final /* synthetic */ RecyclerView A00;
    public final /* synthetic */ C45570MvG A01;

    public C49114OeW(RecyclerView recyclerView, C45570MvG c45570MvG) {
        this.A00 = recyclerView;
        this.A01 = c45570MvG;
    }

    @Override // X.InterfaceC71249YfC
    public void Ezf(View view) {
        C65054Vlt.A13(view);
        int A06 = RecyclerView.A06(view);
        if (A06 >= 0) {
            C45570MvG c45570MvG = this.A01;
            if (A06 < c45570MvG.A01.size()) {
                view.setTag(c45570MvG.A00.intValue(), Integer.valueOf(A06));
            }
        }
    }

    @Override // X.InterfaceC71249YfC
    public void Ezg(View view) {
    }
}
