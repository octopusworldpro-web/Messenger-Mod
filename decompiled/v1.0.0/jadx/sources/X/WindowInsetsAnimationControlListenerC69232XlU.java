package X;

import android.os.CancellationSignal;
import android.view.WindowInsetsAnimationControlListener;
import android.view.WindowInsetsAnimationController;

/* renamed from: X.XlU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class WindowInsetsAnimationControlListenerC69232XlU implements WindowInsetsAnimationControlListener {
    public final /* synthetic */ CancellationSignal A00;
    public final /* synthetic */ X3J A01;
    public final /* synthetic */ C68864XdH A02;

    public WindowInsetsAnimationControlListenerC69232XlU(CancellationSignal cancellationSignal, X3J x3j, C68864XdH c68864XdH) {
        this.A02 = c68864XdH;
        this.A00 = cancellationSignal;
        this.A01 = x3j;
    }

    @Override // android.view.WindowInsetsAnimationControlListener
    public void onCancelled(WindowInsetsAnimationController windowInsetsAnimationController) {
        C68864XdH c68864XdH = this.A02;
        Boolean bool = c68864XdH.A0F;
        if (C68864XdH.A03(this.A00, c68864XdH)) {
            if (bool != null) {
                C68864XdH.A01(this.A01, c68864XdH, bool.booleanValue());
                return;
            }
            if (!AbstractC213719y.A1a(c68864XdH.A0G) && c68864XdH.A0A.isAttachedToWindow()) {
                c68864XdH.A0D = this.A01;
                return;
            }
            if (c68864XdH.A0E == this.A01) {
                c68864XdH.A0E = null;
            }
        }
    }

    @Override // android.view.WindowInsetsAnimationControlListener
    public void onFinished(WindowInsetsAnimationController windowInsetsAnimationController) {
        C68864XdH c68864XdH = this.A02;
        if (C68864XdH.A03(this.A00, c68864XdH)) {
            if (c68864XdH.A0E == this.A01) {
                c68864XdH.A0E = null;
            }
        }
    }

    @Override // android.view.WindowInsetsAnimationControlListener
    public void onReady(WindowInsetsAnimationController windowInsetsAnimationController, int i) {
        C65054Vlt.A13(windowInsetsAnimationController);
        C68864XdH c68864XdH = this.A02;
        c68864XdH.A06 = windowInsetsAnimationController;
        c68864XdH.A03 = windowInsetsAnimationController.getShownStateInsets().bottom;
        c68864XdH.A02 = windowInsetsAnimationController.getHiddenStateInsets().bottom;
        Boolean bool = c68864XdH.A0F;
        if (bool != null) {
            windowInsetsAnimationController.finish(bool.booleanValue());
        } else {
            c68864XdH.A06(c68864XdH.A01);
        }
    }
}
