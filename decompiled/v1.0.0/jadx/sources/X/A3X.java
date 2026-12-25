package X;

import com.facebook.xapp.messaging.composer.textchangelistener.event.SetTextChangedListenerEvent;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class A3X implements Runnable {
    public static final String __redex_internal_original_name = "ComposerMainRowComponent$render$5$1$1";
    public final /* synthetic */ C9VQ A00;
    public final /* synthetic */ C189429Vv A01;

    @NeverInline
    public A3X(C9VQ c9vq, C189429Vv c189429Vv) {
        this.A01 = c189429Vv;
        this.A00 = c9vq;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C189429Vv c189429Vv = this.A01;
        if (!c189429Vv.A00) {
            this.A00.A0M.AtP(new SetTextChangedListenerEvent(c189429Vv));
            A3Q A00 = A3Q.A00(c189429Vv.A02.getText());
            if (c189429Vv.A00 || A00.A00 == 0 || A00.equals(c189429Vv.A01.A01)) {
                return;
            }
            C189429Vv.A00(c189429Vv, A00);
        }
    }
}
