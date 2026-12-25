package X;

import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.XSs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68598XSs {
    public static final C68598XSs A01;
    public java.util.Map A00;

    static {
        C92366faw c92366faw = C92366faw.A00;
        C68598XSs c68598XSs = new C68598XSs();
        c68598XSs.A00 = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c68598XSs;
    }

    public static final C68598XSs A00(C65456Vsu c65456Vsu, C65115Vmz c65115Vmz, int... iArr) {
        if (c65115Vmz == null) {
            return A01;
        }
        HashMap A14 = AnonymousClass001.A14();
        for (int i : iArr) {
            W3J A00 = W3J.A00(c65115Vmz, c65456Vsu, i);
            if (A00 != null) {
                A14.put(Integer.valueOf(i), A00);
            }
        }
        C68598XSs c68598XSs = new C68598XSs();
        c68598XSs.A00 = A14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c68598XSs;
    }
}
