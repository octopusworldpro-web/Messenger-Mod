package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes9.dex */
public final class KJ6 extends AbstractC65076VmJ {
    public final /* synthetic */ C40038KPn A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public KJ6(C40038KPn c40038KPn, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, boolean z, boolean z2) {
        this.A04 = z;
        this.A01 = c46212Zw;
        this.A05 = z2;
        this.A02 = c46212Zw2;
        this.A00 = c40038KPn;
        this.A03 = c46212Zw3;
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        C65054Vlt.A13(recyclerView);
        int i3 = recyclerView.getLayoutDirection() == 1 ? -1 : 1;
        if (this.A04) {
            this.A01.A02(Boolean.valueOf(!recyclerView.canScrollHorizontally(i3)));
        }
        if (this.A05) {
            this.A02.A02(Boolean.valueOf(!recyclerView.canScrollHorizontally(-i3)));
        }
        AtomicInteger atomicInteger = C40038KPn.A09;
    }
}
