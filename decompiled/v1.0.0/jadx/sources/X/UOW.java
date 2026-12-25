package X;

import android.util.Size;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class UOW {
    public View A00;
    public C1226665u A01;
    public InterfaceC91412fKY A02;
    public InterfaceC64571Vdv A03;
    public final C13Y A04 = C57762wR.A00(163940);

    @NeverInline
    public UOW() {
    }

    public final void A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (this.A00 == null || this.A01 == null) {
            return;
        }
        C52359Pvq c52359Pvq = (C52359Pvq) AbstractC213519w.A0l(this.A04);
        View view = this.A00;
        if (view == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC64571Vdv interfaceC64571Vdv = this.A03;
        C65054Vlt.A16(interfaceC64571Vdv);
        C81787cS7 CSR = interfaceC64571Vdv.CSR();
        if (CSR == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int i = CSR.A02;
        InterfaceC64571Vdv interfaceC64571Vdv2 = this.A03;
        C65054Vlt.A16(interfaceC64571Vdv2);
        C81787cS7 CSR2 = interfaceC64571Vdv2.CSR();
        if (CSR2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Size size = new Size(i, CSR2.A01);
        C1226665u c1226665u = this.A01;
        if (c1226665u == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C52359Pvq.A03(this.A00, c52359Pvq.A05(C4NB.A07(view), size, fbUserSession, c1226665u, 0));
    }
}
