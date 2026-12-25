package X;

import java.util.HashMap;

/* renamed from: X.XQt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68559XQt {
    public static final C65364VrP A00(C65364VrP c65364VrP, C65364VrP c65364VrP2, java.util.Map map) {
        java.util.Map A01 = A01(c65364VrP2.A09, c65364VrP.A09);
        java.util.Map A012 = A01(c65364VrP2.A03, c65364VrP.A03);
        java.util.Map A013 = A01(c65364VrP2.A07, c65364VrP.A07);
        java.util.Map A014 = A01(c65364VrP2.A08, c65364VrP.A08);
        java.util.Map A015 = A01(c65364VrP2.A06, c65364VrP.A06);
        java.util.Map A016 = A01(c65364VrP2.A01, c65364VrP.A01);
        java.util.Map A017 = A01(c65364VrP2.A04, c65364VrP.A04);
        return C65364VrP.A00(c65364VrP.A00, A01, A015, map, c65364VrP.A05, A017, A012, A013, A014, c65364VrP.A02, A016);
    }

    public static final java.util.Map A01(java.util.Map map, java.util.Map map2) {
        if (map.isEmpty()) {
            return map2;
        }
        if (map2.isEmpty()) {
            return map;
        }
        HashMap A13 = C5N9.A13(map);
        A13.putAll(map2);
        return A13;
    }
}
