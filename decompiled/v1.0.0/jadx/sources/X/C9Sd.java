package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Sd, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9Sd {
    public static final C188939Sl A00(C2KW c2kw, C189729Wz c189729Wz, Object obj, String str, Function1 function1) {
        C65054Vlt.A17(str, 2);
        C24831Ro A05 = c2kw.A05();
        C25611Wa c25611Wa = c2kw.A0E;
        C400123c c400123c = c25611Wa.A0C;
        if (c400123c == null) {
            throw AnonymousClass001.A0R("useAnimationGroup must be called within a LithoTree");
        }
        C9Sg c9Sg = (C9Sg) AbstractC46142Zp.A03(c2kw, new C9Sf(c2kw, A05, c400123c, obj, str), C1SD.A00);
        C188939Sl c188939Sl = new C188939Sl(c9Sg, c25611Wa.A0E, obj);
        c2kw.A0B(1501322385, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new C21866Arx(0, c25611Wa, c9Sg, function1, c188939Sl, c189729Wz), new Object[]{c188939Sl});
            c2kw.A08();
            c2kw.A0B(1501322386, 0);
            AbstractC46222Zx.A00(c2kw, new C21839ArW(c9Sg, 12), new Object[]{obj});
            c2kw.A08();
            c2kw.A0B(1501322387, 0);
            AbstractC46222Zx.A00(c2kw, new C21839ArW(c9Sg, 13), new Object[]{Unit.INSTANCE});
            return c188939Sl;
        } finally {
            c2kw.A08();
        }
    }
}
