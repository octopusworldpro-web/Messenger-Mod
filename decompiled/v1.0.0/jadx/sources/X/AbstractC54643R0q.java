package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.concurrent.ConcurrentHashMap;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.R0q, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54643R0q {
    public static final void A00(FbUserSession fbUserSession, C55278RUu c55278RUu, SelectionChangedGalleryEvent selectionChangedGalleryEvent) {
        C602933c A00;
        C65054Vlt.A0w(fbUserSession);
        GalleryMediaItem galleryMediaItem = selectionChangedGalleryEvent.A02;
        String str = galleryMediaItem.A0C;
        C65054Vlt.A13(str);
        if (str.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND)) {
            ConcurrentHashMap concurrentHashMap = ((RC8) AbstractC21971Cx.A06(fbUserSession, 116149)).A00;
            if (!galleryMediaItem.A0F) {
                String A0u = AbstractC213519w.A0u(galleryMediaItem.A07);
                if (concurrentHashMap.size() > MobileConfigUnsafeContext.A04(C59412zN.A07(), 36596213743553782L)) {
                    concurrentHashMap.remove(A0u);
                    return;
                }
                return;
            }
            android.net.Uri uri = galleryMediaItem.A07;
            if (concurrentHashMap.containsKey(uri.toString()) || (A00 = C602933c.A00(uri)) == null) {
                return;
            }
            c55278RUu.A03(AbstractC51771PlN.A0J(A00), new RzQ(galleryMediaItem, concurrentHashMap));
        }
    }
}
