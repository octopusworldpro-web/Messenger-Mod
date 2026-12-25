package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hOA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97795hOA {
    public static final C97145hAe A00(String str) {
        C97145hAe c97145hAe = new C97145hAe();
        c97145hAe.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C97145hAe.A02.put(str, c97145hAe);
        return c97145hAe;
    }

    public final synchronized C97145hAe A01(String str) {
        C97145hAe c97145hAe;
        C65054Vlt.A13(str);
        java.util.Map map = C97145hAe.A02;
        c97145hAe = (C97145hAe) map.get(str);
        if (c97145hAe == null) {
            String str2 = str;
            if (str.startsWith("TLS_")) {
                str2 = AnonymousClass002.A0M(str.substring(4), "SSL_", AnonymousClass001.A0s());
            } else if (str.startsWith("SSL_")) {
                str2 = AnonymousClass002.A0M(str.substring(4), "TLS_", AnonymousClass001.A0s());
            }
            c97145hAe = (C97145hAe) map.get(str2);
            if (c97145hAe == null) {
                c97145hAe = new C97145hAe();
                c97145hAe.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            map.put(str, c97145hAe);
        }
        return c97145hAe;
    }
}
