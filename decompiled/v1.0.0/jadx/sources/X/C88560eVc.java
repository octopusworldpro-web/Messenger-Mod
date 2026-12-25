package X;

import android.content.Context;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;

/* renamed from: X.eVc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88560eVc implements InterfaceC91530fMm {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C94G A01;
    public final /* synthetic */ InterfaceC91643fOn A02;
    public final /* synthetic */ GalleryMediaItem A03;

    public C88560eVc(Context context, C94G c94g, InterfaceC91643fOn interfaceC91643fOn, GalleryMediaItem galleryMediaItem) {
        this.A01 = c94g;
        this.A00 = context;
        this.A03 = galleryMediaItem;
        this.A02 = interfaceC91643fOn;
    }

    @Override // X.InterfaceC91530fMm
    public void Few(C86319dnJ c86319dnJ, int i) {
        Context context = this.A00;
        GalleryMediaItem galleryMediaItem = this.A03;
        InterfaceC91643fOn interfaceC91643fOn = this.A02;
        new C87094e1y().A02(context, new C88564eVg(galleryMediaItem, interfaceC91643fOn, 0));
        interfaceC91643fOn.FGD();
    }

    @Override // X.InterfaceC91530fMm
    public void Fex(C86319dnJ c86319dnJ) {
        this.A02.F8K();
    }
}
