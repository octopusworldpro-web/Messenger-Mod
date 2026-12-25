package X;

import android.content.DialogInterface;
import com.airbnb.lottie.LottieAnimationView;

/* renamed from: X.eAT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class DialogInterfaceOnDismissListenerC87443eAT implements DialogInterface.OnDismissListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnDismissListenerC87443eAT(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                C183298zh c183298zh = (C183298zh) this.A00;
                c183298zh.A00().A03();
                InterfaceC91644fOo interfaceC91644fOo = c183298zh.A01;
                if (interfaceC91644fOo != null) {
                    interfaceC91644fOo.EK3();
                    return;
                } else {
                    C65054Vlt.A1C("composerCallback");
                    throw C0PS.createAndThrow();
                }
            case 1:
                ((C71u) this.A00).A00 = null;
                return;
            case 2:
                LottieAnimationView lottieAnimationView = ((C183248zc) this.A00).A03;
                if (lottieAnimationView != null) {
                    lottieAnimationView.A02 = false;
                    lottieAnimationView.A08.A07();
                    return;
                }
                return;
            default:
                C183278zf c183278zf = (C183278zf) this.A00;
                C183278zf.A01(c183278zf);
                c183278zf.A04 = null;
                c183278zf.A05 = null;
                c183278zf.A07 = null;
                return;
        }
    }
}
