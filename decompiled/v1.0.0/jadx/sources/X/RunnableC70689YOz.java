package X;

import java.lang.ref.WeakReference;

/* renamed from: X.YOz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70689YOz implements Runnable {
    public static final String __redex_internal_original_name = "NTDelayActionController$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC68855Xd7 A01;
    public final /* synthetic */ XGX A02;
    public final /* synthetic */ WeakReference A03;

    public RunnableC70689YOz(AbstractC68855Xd7 abstractC68855Xd7, XGX xgx, WeakReference weakReference, int i) {
        this.A03 = weakReference;
        this.A00 = i;
        this.A01 = abstractC68855Xd7;
        this.A02 = xgx;
    }

    @Override // java.lang.Runnable
    public void run() {
        C8P1 A15 = AbstractC65048Vlm.A15(this.A03);
        if (A15 == null) {
            this.A02.A03.removeCallbacks(null);
            return;
        }
        try {
            int i = this.A00;
            XGX xgx = this.A02;
            if (i < xgx.A00 || xgx.A02) {
                return;
            }
            this.A01.A06();
        } catch (Exception e) {
            AbstractC68755XbD.A01(A15, e);
        }
    }
}
