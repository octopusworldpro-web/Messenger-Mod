package X;

import android.view.View;

/* loaded from: classes12.dex */
public final class V8J implements Runnable {
    public static final String __redex_internal_original_name = "LithoHeaderBar$senseOfPlaceCollapseStyle$1$reportHeight$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ UMQ A01;

    public V8J(View view, UMQ umq) {
        this.A01 = umq;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UMQ umq = this.A01;
        int height = this.A00.getHeight();
        if (height != umq.A04) {
            umq.A04 = height;
            UMQ.A00(umq);
        }
    }
}
