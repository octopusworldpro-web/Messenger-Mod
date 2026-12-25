package X;

import kotlin.Unit;

/* renamed from: X.9A5, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9A5 {
    public static final C9AC A00(C2KW c2kw, BUN bun, Object obj, String str) {
        C24831Ro A05 = c2kw.A05();
        C25611Wa c25611Wa = c2kw.A0E;
        C400123c c400123c = c25611Wa.A0C;
        if (c400123c == null) {
            throw AnonymousClass001.A0R("useAnimatable must be called within a LithoTree");
        }
        C9AC c9ac = (C9AC) AbstractC46142Zp.A03(c2kw, new C21875As7(c2kw, c400123c, bun, new C26141Yf(new C2KZ(c25611Wa.A0E(), A05, c25611Wa.A08 ? 1 : 0), c400123c.A00), obj, str, 0), C1SD.A00);
        c2kw.A0B(-507823311, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new C21842ArZ(c9ac, c25611Wa, 1), new Object[]{c25611Wa});
            c2kw.A08();
            c2kw.A0B(-507823310, 0);
            AbstractC46222Zx.A00(c2kw, new C21839ArW(c9ac, 9), new Object[]{Unit.INSTANCE});
            return c9ac;
        } finally {
            c2kw.A08();
        }
    }
}
