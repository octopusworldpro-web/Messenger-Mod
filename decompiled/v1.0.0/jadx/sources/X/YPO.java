package X;

import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class YPO implements Runnable {
    public static final String __redex_internal_original_name = "BloksViewpointVisibilityExtensionBinder$bind$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C65515Vtu A02;
    public final /* synthetic */ C8P1 A03;
    public final /* synthetic */ C202909yh A04;

    @NeverInline
    public YPO(View view, C65515Vtu c65515Vtu, C8P1 c8p1, C202909yh c202909yh, int i) {
        this.A04 = c202909yh;
        this.A01 = view;
        this.A02 = c65515Vtu;
        this.A03 = c8p1;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A04.A05(this.A01, C65515Vtu.A00(this.A02, this.A03, this.A00));
    }
}
