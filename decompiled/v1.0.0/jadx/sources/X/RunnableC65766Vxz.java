package X;

import android.util.SparseArray;
import android.view.View;

/* renamed from: X.Vxz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65766Vxz implements Runnable {
    public static final String __redex_internal_original_name = "BloksViewpointVisibilityExtensionBinder$unbind$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ SparseArray A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ C65115Vmz A03;
    public final /* synthetic */ C202909yh A04;
    public final /* synthetic */ java.util.Map A05;

    public RunnableC65766Vxz(SparseArray sparseArray, View view, C65115Vmz c65115Vmz, C202909yh c202909yh, java.util.Map map, int i) {
        this.A04 = c202909yh;
        this.A02 = view;
        this.A05 = map;
        this.A03 = c65115Vmz;
        this.A01 = sparseArray;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A04.A05(this.A02, C65286Vq7.A09);
        this.A05.remove(this.A03);
        this.A01.remove(this.A00);
    }
}
