package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class XUg {
    public static final XUg A00 = new XUg();
    public static final List A01 = AbstractC27619Dvz.A0e("familycenter.meta.com", "familycenter.instagram.com", "familycenter.facebook.com");
    public static final C57872wd A02 = AbstractC27617Dvx.A0s("https://familycenter\\.meta\\.com/fc/app_selection/.*");

    public final boolean A00(android.net.Uri uri) {
        android.net.Uri A022 = AbstractC29445FXb.A02(uri);
        C65054Vlt.A0r(A022);
        String host = A022.getHost();
        if (host != null && host.equalsIgnoreCase(AbstractC166098Op.A00(663))) {
            return true;
        }
        List list = A01;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            String host2 = A022.getHost();
            if (host2 != null && host2.equalsIgnoreCase(A0p)) {
                return true;
            }
        }
        return false;
    }
}
