package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes12.dex */
public final class VE3 implements Runnable {
    public static final String __redex_internal_original_name = "AudienceHScrollReveal$revealSelection$task$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ RecyclerView A02;
    public final /* synthetic */ UYH A03;

    public VE3(RecyclerView recyclerView, UYH uyh, int i, int i2) {
        this.A03 = uyh;
        this.A00 = i;
        this.A02 = recyclerView;
        this.A01 = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0049, code lost:
    
        if (r3 > java.lang.Math.max(r4, r1)) goto L22;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        LinearLayoutManager linearLayoutManager;
        boolean z;
        UYH uyh = this.A03;
        if (uyh.A08 && (i = this.A00) == uyh.A01) {
            uyh.A07 = null;
            uyh.A04 = null;
            C131316jN c131316jN = uyh.A05;
            RecyclerView A00 = c131316jN.A00();
            RecyclerView recyclerView = this.A02;
            if (A00 != recyclerView) {
                uyh.A00 = uyh.A02;
                return;
            }
            AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
            if (abstractC65066Vm9 instanceof LinearLayoutManager) {
                linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9;
                if (linearLayoutManager != null) {
                    int A1x = linearLayoutManager.A1x();
                    int A1z = linearLayoutManager.A1z();
                    z = linearLayoutManager.A0X() > 0 && A1x >= 0 && A1z >= 0 && (r3 = this.A01) >= Math.min(A1x, A1z);
                }
            } else {
                linearLayoutManager = null;
            }
            Integer num = uyh.A06;
            if (num == null || linearLayoutManager == null) {
                if (z) {
                    return;
                }
                c131316jN.A02(this.A01, 0);
            } else {
                int i2 = this.A01;
                if (UYH.A02(linearLayoutManager, recyclerView, uyh, i2, num.intValue())) {
                    return;
                }
                c131316jN.A02(i2, 0);
                uyh.A03 = ViewTreeObserverOnPreDrawListenerC02210Bl.A00(recyclerView, new RunnableC63808VEu(linearLayoutManager, recyclerView, uyh, num, i, i2));
            }
        }
    }
}
