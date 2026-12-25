package X;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class FRU {
    public static final List A00 = C5NA.A15("www.", "m.");
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("^[a-z0-9-]+(\\.[a-z0-9-]+)+$");

    public static final android.net.Uri A00(String str) {
        android.net.Uri parse;
        String A04 = FXF.A04(str);
        if (A04 != null && (parse = android.net.Uri.parse(A04)) != null) {
            java.util.Set A0R = AbstractC57732wO.A0R("http", "https");
            String scheme = parse.getScheme();
            if (AbstractC65056Vlv.A1Q(A0R, scheme != null ? C5NB.A11(scheme) : null)) {
                return parse;
            }
        }
        return null;
    }

    public static final String A01(String str) {
        String host;
        String A14;
        Object obj;
        String A0j;
        android.net.Uri A002 = A00(str);
        if (A002 != null && (host = A002.getHost()) != null && (A14 = AbstractC27628Dw9.A14(C5NB.A11(host), '.')) != null) {
            Iterator it = A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 1);
                if (A14.startsWith(str2)) {
                    break;
                }
            }
            String str3 = (String) obj;
            if (str3 != null && (A0j = AbstractC27628Dw9.A0j(str3, A14)) != null) {
                A14 = A0j;
            }
            if (A01.A0A(A14)) {
                return A14;
            }
        }
        return null;
    }
}
