package X;

import android.app.Application;
import java.io.File;
import redex.C$StoreFenceHelper;

/* renamed from: X.0EU, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0EU implements InterfaceC17320vS {
    public static final C0EU A00 = new C0EU();

    public static final C17210vG A00(C18310xC c18310xC) {
        C65054Vlt.A17(c18310xC, 0);
        File A04 = c18310xC.A05().A04("");
        if (A04 == null) {
            return null;
        }
        Application application = c18310xC.A0M;
        C17210vG c17210vG = new C17210vG();
        c17210vG.A00 = application;
        c17210vG.A01 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c17210vG;
    }

    @Override // X.InterfaceC17320vS
    public /* bridge */ /* synthetic */ Object Ah9(C18310xC c18310xC) {
        return A00(c18310xC);
    }
}
