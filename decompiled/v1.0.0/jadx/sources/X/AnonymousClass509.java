package X;

import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.ArrayList;

/* renamed from: X.509, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class AnonymousClass509 {
    public static final C602933c A00(ImageAttachmentData imageAttachmentData) {
        android.net.Uri uri;
        ImageAttachmentUris imageAttachmentUris = imageAttachmentData.A05;
        if (imageAttachmentUris == null || (uri = imageAttachmentUris.A04) == null || imageAttachmentData.A07 == AnonymousClass505.A04) {
            return null;
        }
        C21571As c21571As = new C21571As();
        c21571As.A02 = uri;
        C33b c33b = new C33b();
        c33b.A09 = true;
        c21571As.A04 = new C602833a(c33b);
        return c21571As.A03();
    }

    public static final C602933c[] A01(ImageAttachmentData imageAttachmentData) {
        C602933c A00;
        ArrayList arrayList = new ArrayList();
        MediaResource mediaResource = imageAttachmentData.A09;
        if (mediaResource != null) {
            C602933c A002 = C602933c.A00(mediaResource.A0H);
            if (A002 != null) {
                arrayList.add(A002);
            }
            MediaResource mediaResource2 = mediaResource.A0S;
            if (mediaResource2 != null && (A00 = C602933c.A00(mediaResource2.A0H)) != null) {
                arrayList.add(A00);
            }
        }
        ImageAttachmentUris imageAttachmentUris = imageAttachmentData.A05;
        if (imageAttachmentUris != null && imageAttachmentData.A07 != AnonymousClass505.A04) {
            C21571As A003 = C21571As.A00(imageAttachmentUris.A02);
            C33b c33b = new C33b();
            c33b.A09 = true;
            A003.A04 = new C602833a(c33b);
            arrayList.add(A003.A03());
        }
        arrayList.add(C21571As.A00(imageAttachmentData.A06.A02).A03());
        return (C602933c[]) arrayList.toArray(new C602933c[0]);
    }
}
