package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* renamed from: X.20b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C393620b extends C3MT {
    public final /* synthetic */ RecyclerView A00;

    public C393620b(RecyclerView recyclerView) {
        this.A00 = recyclerView;
    }

    public static void A00(C393620b c393620b) {
        RecyclerView recyclerView = c393620b.A00;
        if (recyclerView.A0Z && recyclerView.A0a) {
            recyclerView.postOnAnimation(recyclerView.A13);
        } else {
            recyclerView.A0U = true;
            recyclerView.requestLayout();
        }
    }

    @Override // X.C3MT
    public void A06(int i, int i2) {
        RecyclerView recyclerView = this.A00;
        if (recyclerView.A05 > 0 || recyclerView.A02 > 0) {
            recyclerView.A1P(null);
        }
        C396721l c396721l = recyclerView.A0F;
        if (i2 >= 1) {
            ArrayList arrayList = c396721l.A04;
            C52292lj c52292lj = (C52292lj) c396721l.A01.A5W();
            if (c52292lj == null) {
                c52292lj = new C52292lj();
            }
            c52292lj.A00 = 1;
            c52292lj.A02 = i;
            c52292lj.A01 = i2;
            c52292lj.A03 = null;
            arrayList.add(c52292lj);
            c396721l.A00 |= 1;
            if (arrayList.size() == 1) {
                A00(this);
            }
        }
    }
}
