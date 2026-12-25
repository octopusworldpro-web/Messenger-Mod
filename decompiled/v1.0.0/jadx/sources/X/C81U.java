package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.81U, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C81U {
    public static final U6F A00(U6F u6f, U6F u6f2, long j) {
        U5N u5n = u6f.A00;
        U5N u5n2 = u6f2.A00;
        if (A01(u5n.A00, u5n2.A00, j)) {
            u5n2 = u5n;
        }
        U5N u5n3 = u6f.A01;
        U5N u5n4 = u6f2.A01;
        if (A01(u5n3.A00, u5n4.A00, j)) {
            u5n4 = u5n3;
        }
        U6F u6f3 = new U6F();
        u6f3.A00 = u5n2;
        u6f3.A01 = u5n4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u6f3;
    }

    public static final boolean A01(String str, String str2, long j) {
        if (!C65054Vlt.areEqual(str, str2) && str.length() != 0 && str2.length() != 0) {
            android.net.Uri uri = null;
            try {
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (RuntimeException unused) {
                }
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri == null) {
                return false;
            }
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused3) {
            }
            if (uri2 == null || uri.getHost() == null || !((AbstractC02180Bh.A0B(uri) || AbstractC02180Bh.A08(uri)) && uri2.getHost() != null && ((AbstractC02180Bh.A0B(uri2) || AbstractC02180Bh.A08(uri2)) && C65054Vlt.areEqual(AbstractC02180Bh.A02(uri), AbstractC02180Bh.A02(uri2))))) {
                return false;
            }
            long A00 = AbstractC02180Bh.A00(uri);
            if (A00 != -1) {
                if (A00 >= j + 21600000) {
                    return true;
                }
            }
        }
        return false;
    }
}
