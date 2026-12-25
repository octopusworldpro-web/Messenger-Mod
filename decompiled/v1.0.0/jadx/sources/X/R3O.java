package X;

import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;

/* loaded from: classes11.dex */
public abstract class R3O {
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003f, code lost:
    
        if (r2.equals(r3) != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0041, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0042, code lost:
    
        r1 = new X.C201069vG();
        r1.A0F = r4;
        r1.A0H = "930215145186465";
        r1.A0B = X.C9i9.A05;
        r1.A09 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0053, code lost:
    
        if (r2 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0055, code lost:
    
        r1.A02 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0057, code lost:
    
        r1.A03(X.AbstractC201039v7.A00());
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0062, code lost:
    
        return r1.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0039, code lost:
    
        if (r2 != null) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Sticker A00(MessengerExternalMediaResource messengerExternalMediaResource) {
        C65054Vlt.A13(messengerExternalMediaResource);
        String str = messengerExternalMediaResource.A07;
        String str2 = null;
        if (C5N9.A06(str) != 0 && !str.startsWith("giphy:")) {
            str2 = C0PJ.A0c("giphy:", str);
        }
        if (str2 == null) {
            return null;
        }
        MediaResource mediaResource = (MediaResource) AbstractC51768PlK.A1C(messengerExternalMediaResource.A04);
        android.net.Uri uri = mediaResource != null ? mediaResource.A0H : null;
        MediaResource mediaResource2 = messengerExternalMediaResource.A03;
        android.net.Uri uri2 = mediaResource2 != null ? mediaResource2.A0H : null;
        if (uri == null) {
            if (uri2 == null) {
                return null;
            }
            uri = uri2;
        }
    }
}
