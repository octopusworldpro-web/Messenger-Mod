package X;

import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.io.File;

/* renamed from: X.Bpl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23845Bpl {
    public static final boolean A00(android.net.Uri uri) {
        String path;
        return AbstractC213519w.A0u(uri).endsWith(".mp4") && uri.getPath() != null && (path = uri.getPath()) != null && new File(path).exists();
    }

    public static final boolean A01(ImageAttachmentData imageAttachmentData) {
        C65054Vlt.A17(imageAttachmentData, 0);
        MediaResource mediaResource = imageAttachmentData.A09;
        if ((mediaResource != null ? mediaResource.A0R : null) == EnumC135206qh.A03 && mediaResource != null && A00(mediaResource.A0H)) {
            return true;
        }
        return imageAttachmentData.A07 == AnonymousClass505.A04 && imageAttachmentData.A05 != null;
    }
}
