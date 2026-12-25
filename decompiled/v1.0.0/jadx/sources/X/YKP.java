package X;

import android.app.Dialog;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;

/* loaded from: classes13.dex */
public final class YKP implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerArchiveHandoff$holdComposerOnceCovered$hold$1";
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ XVQ A01;

    public YKP(AbstractC06590Wk abstractC06590Wk, XVQ xvq) {
        this.A01 = xvq;
        this.A00 = abstractC06590Wk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XVQ xvq = this.A01;
        xvq.A07 = null;
        C0B9 c0b9 = xvq.A01;
        Dialog A1L = c0b9.A1L();
        Window window = A1L != null ? A1L.getWindow() : null;
        FragmentActivity activity = c0b9.getActivity();
        Window window2 = activity != null ? activity.getWindow() : null;
        if (window == null || window2 == null) {
            XVQ.A00(this.A00, xvq);
            return;
        }
        XWA xwa = xvq.A06;
        VR2 vr2 = new VR2(this.A00, xvq, 63);
        View peekDecorView = window.peekDecorView();
        View peekDecorView2 = window2.peekDecorView();
        if (!(peekDecorView2 instanceof ViewGroup)) {
            peekDecorView2 = null;
        }
        if (peekDecorView == null || peekDecorView2 == null || peekDecorView.getWidth() == 0 || peekDecorView.getHeight() == 0) {
            vr2.invoke();
            return;
        }
        int A0F = AbstractC65048Vlm.A0F(peekDecorView);
        if (A0F < 1) {
            A0F = 1;
        }
        int height = peekDecorView.getHeight() / 2;
        if (height < 1) {
            height = 1;
        }
        Bitmap A0D = AbstractC27620Dw0.A0D(A0F, height);
        xwa.A02 = A0D;
        xwa.A08.invoke(window, A0D, new C64197VUw(8, peekDecorView, vr2, xwa, peekDecorView2, A0D));
    }
}
