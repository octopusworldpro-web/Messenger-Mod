package X;

import com.facebook.xapp.messaging.composer.event.ComposerEvent;

/* loaded from: classes12.dex */
public final class VBF implements Runnable {
    public static final String __redex_internal_original_name = "StickerComponent$Companion$dispatchAfterCurrentLayout$1";
    public final /* synthetic */ C3E7 A00;
    public final /* synthetic */ ComposerEvent A01;

    public VBF(C3E7 c3e7, ComposerEvent composerEvent) {
        this.A00 = c3e7;
        this.A01 = composerEvent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3E7 c3e7 = this.A00;
        C189929Xw A0g = AbstractC57875Sfu.A0g();
        A0g.A00 = this.A01;
        c3e7.A00(new Object[]{A0g}[0]);
    }
}
