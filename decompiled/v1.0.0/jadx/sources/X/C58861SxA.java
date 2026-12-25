package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SxA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58861SxA extends C3MT {
    public LinearLayoutManager A00;
    public C3G0 A01;
    public RecyclerView A02;
    public Function0 A03;

    private final void A00() {
        C3G0 c3g0 = this.A02.A0I;
        if (c3g0 == null || c3g0.getItemCount() <= 1) {
            return;
        }
        this.A00.GDK(1, 0);
        this.A03.invoke();
        C3G0 c3g02 = this.A01;
        if (c3g02 != null) {
            c3g02.GkS(this);
        }
        this.A01 = null;
    }

    @Override // X.C3MT
    public void A05() {
        A00();
    }

    @Override // X.C3MT
    public void A06(int i, int i2) {
        A00();
    }
}
