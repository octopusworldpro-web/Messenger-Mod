package X;

import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class SCJ implements Runnable {
    public static final String __redex_internal_original_name = "ComposerMainRowComponent$render$1$1";
    public final /* synthetic */ C9VQ A00;
    public final /* synthetic */ Object A01;

    @NeverInline
    public SCJ(C9VQ c9vq, Object obj) {
        this.A00 = c9vq;
        this.A01 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C189219Uz.A03(this.A00.A0J, (ComposerEvent) this.A01);
    }
}
