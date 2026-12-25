package X;

import androidx.core.view.inputmethod.InputContentInfoCompat;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.google.common.collect.ImmutableList;

/* renamed from: X.990, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass990 {
    public final C13Y A00 = new C57742wP(49837);

    public static final C135626rY A00(InputContentInfoCompat inputContentInfoCompat, DownloadedMedia downloadedMedia, boolean z) {
        android.net.Uri uri;
        String str;
        if (downloadedMedia == null || (uri = downloadedMedia.A00) == null) {
            C15700sj.A0E("PhotoMessageConverter", AbstractC213719y.A0s(", media result ", downloadedMedia != null ? B8L.A00(downloadedMedia.A01) : "n/a", AnonymousClass001.A0v(inputContentInfoCompat.getContentUri(), "Error downloading commit content uri ")));
        } else {
            if (inputContentInfoCompat.getDescription().getMimeTypeCount() > 0) {
                str = inputContentInfoCompat.getDescription().getMimeType(0);
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
            } else {
                str = "";
            }
            C1850197e c1850197e = (C1850197e) AbstractC57802wV.A02(65706);
            C135626rY c135626rY = new C135626rY();
            if (c1850197e.A00(c135626rY)) {
                C135556rP c135556rP = new C135556rP();
                c135556rP.A0P = AbstractC27628Dw9.A1U(str, "gif", false);
                c135556rP.A0G = str;
                c135556rP.A0I = AbstractC213519w.A0u(uri);
                if (z) {
                    String hexString = Integer.toHexString(uri.toString().hashCode());
                    c135556rP.A0C = C0PC.A01;
                    c135556rP.A0M = AbstractC213519w.A0u(uri);
                    c135556rP.A0E = hexString;
                    c135556rP.A0R = true;
                    C112135hy c112135hy = C112135hy.A00;
                    C65054Vlt.A16(hexString);
                    c135626rY.A01(c112135hy, new StickerPackMetadata(null, null, null, "930215145186465", hexString, null, null, null, null, null, null, null, null, null, null, false));
                }
                c135626rY.A00 = ImmutableList.of((Object) new Photo(c135556rP));
                return c135626rY;
            }
        }
        return null;
    }
}
