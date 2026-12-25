package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;

/* loaded from: classes10.dex */
public abstract class OQ3 {
    public static final java.util.Set A00 = AbstractC27619Dvz.A0j("calendar.google.com", "calendar.app.google", "meet.google.com");

    public static final boolean A00(String str) {
        String host;
        android.net.Uri A07 = AbstractC003101y.A07(str);
        if (A07 != null) {
            if ("https".equals(AbstractC27621Dw1.A0Y(A07.getScheme())) && (host = A07.getHost()) != null) {
                Locale locale = Locale.ROOT;
                String lowerCase = host.toLowerCase(locale);
                java.util.Set set = A00;
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        if (lowerCase.equals(A0p) || lowerCase.endsWith(C0PJ.A0c(".", A0p))) {
                            return true;
                        }
                    }
                }
                if (lowerCase.equals("google.com") || lowerCase.equals("www.google.com")) {
                    String path = A07.getPath();
                    String lowerCase2 = path != null ? path.toLowerCase(locale) : null;
                    if ("/calendar".equals(lowerCase2) || (lowerCase2 != null && lowerCase2.startsWith("/calendar/"))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
