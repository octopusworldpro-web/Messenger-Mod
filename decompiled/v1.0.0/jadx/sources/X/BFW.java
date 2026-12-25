package X;

import java.io.File;

/* loaded from: classes5.dex */
public final class BFW {
    public static final BFW A00 = new BFW();
    public static final java.util.Map A01 = C5NB.A17("image/webp", "webp", C02460Cn.A00("image/gif", "gif"));

    public final String A00(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        if ((!str.startsWith("/") && (str = BA6.A00(str)) == null) || !A01(str, str2)) {
            return null;
        }
        try {
            File A0F = AnonymousClass001.A0F(str);
            if (A0F.isFile()) {
                if (A0F.length() > 0) {
                    return str;
                }
            }
        } catch (SecurityException unused) {
        }
        return null;
    }

    public final boolean A01(String str, String str2) {
        String A002;
        java.util.Map map = A01;
        Object obj = map.get(str2);
        if (obj != null) {
            String A0s = AbstractC27628Dw9.A0s(str, str);
            String A11 = C5NA.A11(AbstractC27628Dw9.A0t(A0s, ""));
            if (A11.equals(obj) || (!map.values().contains(A11) && ((A002 = AbstractC197869nG.A00(A0s)) == null || !A002.startsWith("video/")))) {
                return true;
            }
        }
        return false;
    }
}
