package X;

import android.view.View;

/* loaded from: classes12.dex */
public abstract class UAD {
    public static final void A00(View view, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, Object obj) {
        C130316hX c130316hX;
        C65054Vlt.A14(c51192jn);
        InterfaceC51212jp interfaceC51212jp = ((C3G9) c51192jn).A01;
        if (!(interfaceC51212jp instanceof C130316hX) || (c130316hX = (C130316hX) interfaceC51212jp) == null) {
            throw AnonymousClass001.A0O();
        }
        view.setOnTouchListener(new ViewOnTouchListenerC55397Rcn(c130316hX, 0));
        c130316hX.A04.A09();
        AbstractC32991mx.A02(view, null, c51192jn, interfaceC31905GkY, obj, "view");
    }
}
