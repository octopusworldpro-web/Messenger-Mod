package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.SsC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58590SsC {
    public final Object A00;
    public final Object A01 = AnonymousClass001.A0W();
    public final List A02;
    public volatile C58598SsK A03;

    @NeverInline
    public C58590SsC() {
        C92366faw c92366faw = C92366faw.A00;
        this.A03 = new C58598SsK(c92366faw, c92366faw);
        this.A00 = AnonymousClass001.A0W();
        this.A02 = AnonymousClass001.A11();
    }

    public static final C58591SsD A00(InterfaceC71355Yh0 interfaceC71355Yh0, C58590SsC c58590SsC) {
        synchronized (c58590SsC.A00) {
            List<C58591SsD> list = c58590SsC.A02;
            for (C58591SsD c58591SsD : list) {
                if (C65054Vlt.areEqual((InterfaceC71355Yh0) c58591SsD.A00.get(), interfaceC71355Yh0)) {
                    return c58591SsD;
                }
            }
            C58591SsD c58591SsD2 = new C58591SsD(interfaceC71355Yh0, AbstractC45133MnC.A1B(c58590SsC, 176));
            list.add(c58591SsD2);
            return c58591SsD2;
        }
    }
}
