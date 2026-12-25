package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.WeakReference;

/* renamed from: X.OhN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49283OhN implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "ZeroDialogImpl$ZeroDialogControllerListener";
    public FbUserSession A00;
    public PTF A01;
    public WeakReference A02;

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
        this.A02.clear();
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        PTF ptf;
        ((RLI) C57822wX.A01(196629)).A0c(C0PC.A0D);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503940162558L)) {
            ptf = this.A01;
        } else {
            ptf = (PTF) this.A02.get();
            if (ptf == null) {
                return;
            }
        }
        ptf.F2I();
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        return false;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean G9I() {
        return false;
    }
}
