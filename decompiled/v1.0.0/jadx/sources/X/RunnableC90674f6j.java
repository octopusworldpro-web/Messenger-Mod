package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;

/* renamed from: X.f6j, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90674f6j implements Runnable {
    public static final String __redex_internal_original_name = "VideoSizeGalleryItemSelectionEligibilityDecider$checkItemEligibility$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C94G A02;
    public final /* synthetic */ InterfaceC91643fOn A03;
    public final /* synthetic */ GalleryMediaItem A04;

    public RunnableC90674f6j(Context context, FbUserSession fbUserSession, C94G c94g, InterfaceC91643fOn interfaceC91643fOn, GalleryMediaItem galleryMediaItem) {
        this.A04 = galleryMediaItem;
        this.A02 = c94g;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = interfaceC91643fOn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        GalleryMediaItem galleryMediaItem = this.A04;
        MediaResource A00 = AbstractC22553BEf.A00(galleryMediaItem, false);
        C94G c94g = this.A02;
        ((C86676dtq) c94g.A01.getValue()).A01(this.A01, new C88560eVc(this.A00, c94g, this.A03, galleryMediaItem), A00);
    }
}
