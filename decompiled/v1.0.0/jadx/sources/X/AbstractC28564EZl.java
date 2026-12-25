package X;

import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.EZl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28564EZl {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (r2.equals("oauth") != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EQH A00(android.net.Uri uri) {
        Integer num;
        boolean z;
        String path;
        String scheme = uri.getScheme();
        if (scheme != null) {
            Locale locale = Locale.ROOT;
            String lowerCase = scheme.toLowerCase(locale);
            int hashCode = lowerCase.hashCode();
            if (hashCode != -801574868) {
                if (hashCode != 99617003) {
                    if (hashCode == 105516695) {
                    }
                } else if (lowerCase.equals("https")) {
                    String host = uri.getHost();
                    if ("agent.meta.ai".equals(host != null ? host.toLowerCase(locale) : null) && (path = uri.getPath()) != null) {
                        int hashCode2 = path.hashCode();
                        if (hashCode2 == -165512861) {
                            if (!path.equals("/connect/oauth")) {
                                return null;
                            }
                            num = C0PC.A01;
                        } else if (hashCode2 == 732026872 && path.equals("/connect/api-key")) {
                            num = C0PC.A00;
                            z = true;
                        }
                    }
                }
                z = false;
            } else if (lowerCase.equals("api-key")) {
                num = C0PC.A00;
                z = false;
            }
            EQH eqh = new EQH();
            eqh.A00 = num;
            eqh.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return eqh;
        }
        return null;
    }
}
