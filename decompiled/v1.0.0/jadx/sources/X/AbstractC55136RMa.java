package X;

import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RMa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55136RMa {
    public static final java.util.Set A00 = AbstractC27619Dvz.A0l("https", "http", "file", "content", DGWRegionHintManager.SERVICE_KEY_MSYS);

    /* JADX WARN: Removed duplicated region for block: B:47:0x001a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[LOOP:1: B:38:0x0071->B:48:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A00(InterfaceC57532Sa7 interfaceC57532Sa7, Function0 function0, boolean z) {
        String A0x;
        int i;
        android.net.Uri uri;
        if (z) {
            return C0PC.A01;
        }
        List<Photo> list = interfaceC57532Sa7 instanceof C115155na ? ((C115155na) interfaceC57532Sa7).A00 : C92368fay.A00;
        boolean z2 = list instanceof Collection;
        if (!z2 || !list.isEmpty()) {
            for (Photo photo : list) {
                MediaResource mediaResource = photo.A06;
                if (mediaResource == null || (uri = mediaResource.A0H) == null || (A0x = uri.getScheme()) == null) {
                    A0x = AbstractC27628Dw9.A0x(photo.A0I, "", ':');
                }
                if ((A0x != null && A0x.equalsIgnoreCase("https")) || (A0x != null && A0x.equalsIgnoreCase("http"))) {
                    if (!z2 || !list.isEmpty()) {
                        for (Photo photo2 : list) {
                            MediaResource mediaResource2 = photo2.A06;
                            if (mediaResource2 != null) {
                                if (mediaResource2.A04 > 0) {
                                    i = mediaResource2.A00;
                                    if (i <= 0) {
                                    }
                                }
                            } else if (photo2.A02 > 0) {
                                i = photo2.A01;
                                if (i <= 0) {
                                }
                            }
                        }
                    }
                    return AbstractC213719y.A1a(function0) ? C0PC.A00 : C0PC.A0C;
                }
            }
        }
        return C0PC.A0N;
    }
}
