package X;

import android.app.Application;
import redex.C$StoreFenceHelper;

/* renamed from: X.0EM, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0EM implements InterfaceC17320vS {
    public static final C0EM A00 = new C0EM();

    public static final C17260vL A00(C18310xC c18310xC) {
        C65054Vlt.A17(c18310xC, 0);
        Application application = c18310xC.A0M;
        C17260vL c17260vL = new C17260vL();
        c17260vL.A00 = application;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c17260vL;
    }

    @Override // X.InterfaceC17320vS
    public /* bridge */ /* synthetic */ Object Ah9(C18310xC c18310xC) {
        return A00(c18310xC);
    }
}
