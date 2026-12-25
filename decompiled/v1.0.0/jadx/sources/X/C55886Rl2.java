package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Rl2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55886Rl2 implements InterfaceC91530fMm {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Handler A01;
    public final /* synthetic */ S05 A02;
    public final /* synthetic */ InterfaceC91643fOn A03;
    public final /* synthetic */ GalleryMediaItem A04;
    public final /* synthetic */ Runnable A05;
    public final /* synthetic */ AtomicBoolean A06;

    public C55886Rl2(Context context, Handler handler, S05 s05, InterfaceC91643fOn interfaceC91643fOn, GalleryMediaItem galleryMediaItem, Runnable runnable, AtomicBoolean atomicBoolean) {
        this.A03 = interfaceC91643fOn;
        this.A02 = s05;
        this.A04 = galleryMediaItem;
        this.A00 = context;
        this.A06 = atomicBoolean;
        this.A01 = handler;
        this.A05 = runnable;
    }

    @Override // X.InterfaceC91530fMm
    public void Few(C86319dnJ c86319dnJ, int i) {
        AtomicBoolean atomicBoolean = this.A06;
        Handler handler = this.A01;
        Runnable runnable = this.A05;
        SP2 sp2 = new SP2(5, this.A03, this.A02, this.A00, this.A04);
        if (AnonymousClass002.A14(atomicBoolean)) {
            handler.removeCallbacks(runnable);
            sp2.invoke();
        }
    }

    @Override // X.InterfaceC91530fMm
    public void Fex(C86319dnJ c86319dnJ) {
        AtomicBoolean atomicBoolean = this.A06;
        Handler handler = this.A01;
        Runnable runnable = this.A05;
        C57893SgD c57893SgD = new C57893SgD(this.A03, 34);
        if (AnonymousClass002.A14(atomicBoolean)) {
            handler.removeCallbacks(runnable);
            c57893SgD.invoke();
        }
    }
}
