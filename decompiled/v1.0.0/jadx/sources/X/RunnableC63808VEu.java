package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.VEu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63808VEu implements Runnable {
    public static final String __redex_internal_original_name = "AudienceHScrollReveal$revealSelection$task$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ LinearLayoutManager A02;
    public final /* synthetic */ RecyclerView A03;
    public final /* synthetic */ UYH A04;
    public final /* synthetic */ Integer A05;

    public RunnableC63808VEu(LinearLayoutManager linearLayoutManager, RecyclerView recyclerView, UYH uyh, Integer num, int i, int i2) {
        this.A04 = uyh;
        this.A00 = i;
        this.A03 = recyclerView;
        this.A02 = linearLayoutManager;
        this.A01 = i2;
        this.A05 = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UYH uyh = this.A04;
        if (uyh.A08 && this.A00 == uyh.A01) {
            RecyclerView A00 = uyh.A05.A00();
            RecyclerView recyclerView = this.A03;
            if (A00 == recyclerView) {
                uyh.A03 = null;
                if (UYH.A02(this.A02, recyclerView, uyh, this.A01, this.A05.intValue())) {
                    return;
                }
                uyh.A00 = uyh.A02;
            }
        }
    }
}
