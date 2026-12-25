package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UPL {
    public android.net.Uri A00;
    public android.net.Uri A01;

    public static final UPL A00(String str, String str2) {
        if (str != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && "https".equals(uri.getScheme()) && str2 != null) {
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri2 != null && "https".equals(uri2.getScheme())) {
                    UPL upl = new UPL();
                    upl.A01 = uri;
                    upl.A00 = uri2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return upl;
                }
            }
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UPL) {
                UPL upl = (UPL) obj;
                if (!C65054Vlt.areEqual(this.A01, upl.A01) || !C65054Vlt.areEqual(this.A00, upl.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
