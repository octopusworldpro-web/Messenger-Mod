package X;

import com.facebook.xapp.messaging.composer.event.ComposerEvent;

/* loaded from: classes10.dex */
public final class P59 implements Runnable {
    public static final String __redex_internal_original_name = "CanEnqueueComposerEventKt$enqueueAfterEffects$1";
    public final /* synthetic */ InterfaceC92356fag A00;
    public final /* synthetic */ ComposerEvent A01;

    public P59(InterfaceC92356fag interfaceC92356fag, ComposerEvent composerEvent) {
        this.A00 = interfaceC92356fag;
        this.A01 = composerEvent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.AtP(this.A01);
    }
}
