package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Vdy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public interface InterfaceC64574Vdy {
    static InterfaceC64574Vdy A00(UWV uwv, java.util.Map map) {
        C65054Vlt.A13(uwv);
        C65054Vlt.A14(map);
        String str = uwv.A07;
        String str2 = uwv.A0A;
        if (str != null && map.containsKey(str)) {
            return (InterfaceC64574Vdy) map.get(str);
        }
        if (str2 != null) {
            return A01(str2);
        }
        return null;
    }

    static InterfaceC64574Vdy A01(String str) {
        C65054Vlt.A13(str);
        if (str.equals("❤") || str.equals("❤️")) {
            return C62702Und.A00;
        }
        C62701Unc c62701Unc = new C62701Unc();
        c62701Unc.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62701Unc;
    }
}
