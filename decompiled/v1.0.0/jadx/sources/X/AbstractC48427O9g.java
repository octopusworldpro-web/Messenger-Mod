package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.O9g, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48427O9g {
    public static final C48368O6o A00(P0L p0l) {
        String str;
        android.net.Uri uri;
        String str2;
        String str3;
        C65054Vlt.A13(p0l);
        OU6 ou6 = p0l.A0A;
        String A00 = OU6.A00(ou6);
        String str4 = "";
        if (A00 == null) {
            A00 = "";
        }
        android.net.Uri uri2 = null;
        try {
            uri2 = AbstractC003101y.A04(A00);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri2 != null) {
            String A002 = OU6.A00(p0l.A09);
            if (A002 == null) {
                A002 = "";
            }
            android.net.Uri uri3 = null;
            try {
                uri3 = AbstractC003101y.A04(A002);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri3 != null) {
                int i = (int) ou6.A00;
                int i2 = (int) ou6.A01;
                C48722OMi c48722OMi = p0l.A0B;
                if (c48722OMi != null) {
                    str = c48722OMi.A02;
                    uri = c48722OMi.A00;
                    str2 = c48722OMi.A05;
                    OU6 ou62 = c48722OMi.A06;
                    if (ou62 != null && (str3 = ou62.A05) != null) {
                        str4 = str3;
                    }
                } else {
                    str = null;
                    uri = null;
                    str2 = null;
                }
                android.net.Uri uri4 = null;
                try {
                    uri4 = AbstractC003101y.A04(str4);
                } catch (SecurityException | UnsupportedOperationException unused3) {
                }
                Integer valueOf = Integer.valueOf(i2);
                Integer valueOf2 = Integer.valueOf(i);
                C48368O6o c48368O6o = new C48368O6o();
                c48368O6o.A03 = uri2;
                c48368O6o.A05 = valueOf;
                c48368O6o.A04 = valueOf2;
                c48368O6o.A00 = uri3;
                c48368O6o.A08 = str;
                c48368O6o.A07 = str2;
                c48368O6o.A02 = uri;
                c48368O6o.A01 = uri4;
                c48368O6o.A06 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48368O6o;
            }
        }
        return null;
    }
}
