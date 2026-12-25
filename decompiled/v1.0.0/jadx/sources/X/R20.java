package X;

import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;

/* loaded from: classes11.dex */
public abstract class R20 {
    public static final GalleryMediaItem A00(android.net.Uri uri, String str) {
        boolean A1V = AbstractC213719y.A1V(uri, str);
        RQY rqy = new RQY();
        rqy.A07 = uri;
        rqy.A0C = str;
        rqy.A0F = A1V;
        rqy.A01 = -1;
        return new GalleryMediaItem(rqy);
    }
}
