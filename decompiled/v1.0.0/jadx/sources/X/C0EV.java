package X;

import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.0EV, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0EV implements InterfaceC17320vS {
    public static final C0EV A00 = new C0EV();

    public static final C17090v3 A00(C18310xC c18310xC) {
        C65054Vlt.A17(c18310xC, 0);
        File A04 = c18310xC.A05().A04("");
        if (A04 == null) {
            return null;
        }
        C17090v3 c17090v3 = new C17090v3();
        c17090v3.A00 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c17090v3;
    }

    @Override // X.InterfaceC17320vS
    public /* bridge */ /* synthetic */ Object Ah9(C18310xC c18310xC) {
        return A00(c18310xC);
    }
}
