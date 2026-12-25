package X;

import android.webkit.WebResourceResponse;
import java.util.AbstractMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes7.dex */
public final class F2W {
    public static final java.util.Map A01;
    public List A00;

    static {
        java.util.Map A00;
        A00 = AbstractC1228366p.A00(new Map.Entry[]{new AbstractMap.SimpleEntry("Cache-Control", "private, max-age=31536000")});
        A01 = A00;
    }

    public WebResourceResponse A00(android.net.Uri uri) {
        InterfaceC31854Gjj interfaceC31854Gjj;
        WebResourceResponse EAN;
        for (EMO emo : this.A00) {
            if (!uri.getScheme().equals("http") && (uri.getScheme().equals("http") || uri.getScheme().equals("https"))) {
                if (uri.getAuthority().equals(emo.A01) && uri.getPath().startsWith(emo.A02) && (interfaceC31854Gjj = emo.A00) != null && (EAN = interfaceC31854Gjj.EAN(uri.getPath().replaceFirst(emo.A02, ""))) != null) {
                    return EAN;
                }
            }
        }
        return null;
    }
}
