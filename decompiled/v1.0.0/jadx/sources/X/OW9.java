package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class OW9 {
    public static final OW9 A00 = new OW9();

    public static final String A00(InterfaceC80773c9o interfaceC80773c9o, boolean z, boolean z2, boolean z3) {
        C49718Ooz c49718Ooz;
        String str;
        boolean z4;
        C92D c92d;
        C92t c92t;
        AQF aqf = (AQF) interfaceC80773c9o.B0R(AQF.class);
        if (aqf != null && aqf.A01 && (c49718Ooz = (C49718Ooz) interfaceC80773c9o.B0R(C49718Ooz.class)) != null && (str = c49718Ooz.A04) != null) {
            String str2 = c49718Ooz.A01;
            if (c49718Ooz.A05 && !c49718Ooz.A06 && str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                synchronized (OXD.A00) {
                    OH4 A0f = AbstractC45134MnD.A0f(str);
                    if (A0f != null) {
                        boolean contains = A0f.A08.contains(str2);
                        z4 = true;
                        if (contains) {
                        }
                    }
                    z4 = false;
                }
                if (!z4 || !z || z3 || aqf.A00 || ((c92d = (C92D) interfaceC80773c9o.B0R(C92D.class)) != null && c92d.A05)) {
                    return null;
                }
                if (((AnonymousClass935) interfaceC80773c9o.B0R(AnonymousClass935.class)) != null && (!r0.A01.isEmpty())) {
                    return null;
                }
                C92r c92r = (C92r) interfaceC80773c9o.B0R(C92r.class);
                if ((c92r == null || c92r.A00 == null) && !z2 && ((c92t = (C92t) interfaceC80773c9o.B0R(C92t.class)) == null || c92t.A00 == null)) {
                    return str2;
                }
            }
        }
        return null;
    }

    @NeverInline
    public final String A01(InterfaceC80773c9o interfaceC80773c9o, boolean z, boolean z2, boolean z3) {
        AQF aqf = (AQF) interfaceC80773c9o.B0R(AQF.class);
        if (aqf == null || !aqf.A02) {
            return null;
        }
        return A00(interfaceC80773c9o, z, z2, z3);
    }
}
