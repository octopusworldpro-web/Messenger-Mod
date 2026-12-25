package X;

import java.net.MalformedURLException;

/* loaded from: classes8.dex */
public final class J30 {
    public static final android.net.Uri A00(String str) {
        java.net.URL url;
        try {
            url = new java.net.URL(str);
        } catch (SecurityException | MalformedURLException e) {
            C15700sj.A0H("HorizonStickerTabResponseMapper", "Bad URL", e);
            url = null;
        }
        android.net.Uri uri = null;
        if (url == null) {
            return null;
        }
        try {
            uri = AbstractC003101y.A04(url.toString());
            return uri;
        } catch (SecurityException e2) {
            C15700sj.A0H("HorizonStickerTabResponseMapper", "Bad Uri", e2);
            return uri;
        }
    }
}
