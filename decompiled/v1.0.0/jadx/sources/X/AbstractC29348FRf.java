package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.FRf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29348FRf {
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"whatsapp.com", "www.whatsapp.com", "api.whatsapp.com", "call.whatsapp.com", "chat.whatsapp.com", "v.whatsapp.com"});
    public static final List A00 = AbstractC27619Dvz.A0e("https://", "http://", "whatsapp://");
    public static final C57872wd A02 = AbstractC27617Dvx.A0s("^[+]?[1-9][0-9]{6,14}$");

    public static final android.net.Uri A00(String str) {
        boolean z;
        if (str.length() != 0) {
            List list = A00;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    C65054Vlt.A17(A0p, 1);
                    if (AbstractC27619Dvz.A1X(A0p, str, true)) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            if (!z) {
                str = C0PJ.A0c("https://", str);
            }
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                C65054Vlt.A13(uri);
                String scheme = uri.getScheme();
                if (scheme == null || !scheme.equalsIgnoreCase("http")) {
                    return uri;
                }
                android.net.Uri build = uri.buildUpon().scheme("https").build();
                C65054Vlt.A16(build);
                return build;
            }
        }
        return null;
    }

    public static final C28471EVp A01(android.net.Uri uri) {
        String queryParameter;
        android.net.Uri A002;
        String host;
        Integer num;
        boolean z;
        if (uri != null) {
            if ("whatsapp".equalsIgnoreCase(uri.getScheme()) && "send".equalsIgnoreCase(uri.getHost())) {
                num = C0PC.A0C;
            } else {
                String host2 = uri.getHost();
                if (host2 != null) {
                    String A11 = C5NB.A11(host2);
                    if (A11.equals("wa.me")) {
                        num = C0PC.A00;
                    } else if (A01.contains(A11)) {
                        num = C0PC.A01;
                    }
                }
                if (FZX.A0C(uri) && (queryParameter = uri.getQueryParameter("u")) != null && (A002 = A00(queryParameter)) != null && (host = A002.getHost()) != null) {
                    String A112 = C5NB.A11(host);
                    if (A112.equals("wa.me")) {
                        num = C0PC.A00;
                    } else if (A01.contains(A112)) {
                        num = C0PC.A01;
                    }
                    z = true;
                    C28471EVp c28471EVp = new C28471EVp();
                    c28471EVp.A01 = num;
                    c28471EVp.A02 = z;
                    c28471EVp.A00 = uri;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c28471EVp;
                }
            }
            z = false;
            C28471EVp c28471EVp2 = new C28471EVp();
            c28471EVp2.A01 = num;
            c28471EVp2.A02 = z;
            c28471EVp2.A00 = uri;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c28471EVp2;
        }
        return null;
    }
}
