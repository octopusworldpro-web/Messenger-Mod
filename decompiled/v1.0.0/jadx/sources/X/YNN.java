package X;

import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes13.dex */
public final class YNN implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerNuxController$handOffNux3$5";
    public final /* synthetic */ ViewGroup A00;
    public final /* synthetic */ C68966XfK A01;
    public final /* synthetic */ InterfaceC71334Yge A02;

    public YNN(ViewGroup viewGroup, C68966XfK c68966XfK, InterfaceC71334Yge interfaceC71334Yge) {
        this.A01 = c68966XfK;
        this.A00 = viewGroup;
        this.A02 = interfaceC71334Yge;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68966XfK c68966XfK = this.A01;
        if (c68966XfK.A0Z.invoke() == this.A00 && this.A02.GhV()) {
            View A0b = AbstractC65048Vlm.A0b(c68966XfK.A0K);
            if (A0b != null) {
                AbstractC65050Vlo.A1A(A0b);
            }
            c68966XfK.A0V.invoke();
        }
    }
}
