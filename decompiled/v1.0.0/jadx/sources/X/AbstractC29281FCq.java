package X;

import android.net.http.SslCertificate;
import android.os.Build;
import java.security.cert.X509Certificate;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.FCq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29281FCq {
    public static final List A00;
    public static final java.util.Set A01;

    static {
        List asList = Arrays.asList(new C29078Ej8("EM DV TLS CA - G3B", "eMudhra BV", "NL"), new C29078Ej8("EM DV TLS CA - G3C", "eMudhra Inc", "US"), new C29078Ej8("EM OV TLS CA - G3B", "eMudhra BV", "NL"), new C29078Ej8("EM OV TLS CA - G3C", "eMudhra Inc", "US"), new C29078Ej8("EM EV TLS CA - G3B", "eMudhra BV", "NL"), new C29078Ej8("EM EV TLS CA - G3C", "eMudhra Inc", "US"), new C29078Ej8("EM OV CS CA - G3B", "eMudhra BV", "NL"), new C29078Ej8("EM OV CS CA - G3C", "eMudhra Inc", "US"));
        A00 = asList;
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = asList.iterator();
        while (it.hasNext()) {
            A15.add(((C29078Ej8) it.next()).A02);
        }
        A01 = A15;
    }

    public static final boolean A00(SslCertificate sslCertificate) {
        X509Certificate x509Certificate;
        if (sslCertificate == null) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 29 && (x509Certificate = sslCertificate.getX509Certificate()) != null) {
            return A01.contains(x509Certificate.getIssuerX500Principal());
        }
        SslCertificate.DName issuedBy = sslCertificate.getIssuedBy();
        if (issuedBy == null) {
            return false;
        }
        List<C29078Ej8> list = A00;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (C29078Ej8 c29078Ej8 : list) {
            String str = c29078Ej8.A00;
            String cName = issuedBy.getCName();
            if (AbstractC61833Aw.A0M(str, cName != null ? C5NA.A0y(cName) : null, true)) {
                String str2 = c29078Ej8.A01;
                String oName = issuedBy.getOName();
                if (AbstractC61833Aw.A0M(str2, oName != null ? C5NA.A0y(oName) : null, true)) {
                    return true;
                }
            }
        }
        return false;
    }
}
