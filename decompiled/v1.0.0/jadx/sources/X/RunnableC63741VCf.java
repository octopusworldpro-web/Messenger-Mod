package X;

import com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent;

/* renamed from: X.VCf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63741VCf implements Runnable {
    public static final String __redex_internal_original_name = "MaisaComposerRenderer$createComponent$2";
    public final /* synthetic */ C60171TdO A00;
    public final /* synthetic */ InterfaceC80773c9o A01;
    public final /* synthetic */ C1417576e A02;

    public RunnableC63741VCf(C60171TdO c60171TdO, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e) {
        this.A00 = c60171TdO;
        this.A01 = interfaceC80773c9o;
        this.A02 = c1417576e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AnonymousClass928 anonymousClass928;
        C60171TdO c60171TdO = this.A00;
        c60171TdO.A0I = false;
        if (AbstractC213719y.A1a(c60171TdO.A08) || (anonymousClass928 = (AnonymousClass928) this.A01.B0R(AnonymousClass928.class)) == null || !anonymousClass928.A08) {
            return;
        }
        C189219Uz.A03(this.A02, ActivateGalleryEvent.A05.A01(false));
    }
}
