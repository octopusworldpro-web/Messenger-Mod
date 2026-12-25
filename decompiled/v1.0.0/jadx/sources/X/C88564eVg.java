package X;

import com.facebook.fury.context.ReqContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;

/* renamed from: X.eVg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88564eVg implements InterfaceC91393fKF {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C88564eVg(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC91393fKF
    public void FQc() {
        if (this.$t == 0) {
            ((InterfaceC91643fOn) this.A00).Frx((GalleryMediaItem) this.A01);
            return;
        }
        C85973dh6 c85973dh6 = ((C82360cc7) this.A01).A0B;
        if (c85973dh6 != null) {
            MediaResource mediaResource = (MediaResource) this.A00;
            ReqContext A03 = C02470Co.A03("SwipeableMediaTrayPhotoGalleryFragment", 0);
            try {
                C83927d5z.A03(c85973dh6.A00, c85973dh6.A01, mediaResource);
                if (A03 != null) {
                    A03.close();
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(A03, th);
                    throw th2;
                }
            }
        }
    }
}
