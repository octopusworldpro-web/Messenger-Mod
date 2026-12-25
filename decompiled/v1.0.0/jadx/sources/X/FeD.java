package X;

import com.facebook.auth.usersession.FbUserSession;
import java.io.File;

/* loaded from: classes7.dex */
public final class FeD implements InterfaceC38706Jns {
    public static final FeD A00 = new FeD();

    @Override // X.InterfaceC38706Jns
    public final void Acv() {
        File A0E = AnonymousClass001.A0E(AbstractC06760Xh.A00().getCacheDir(), "muse_link_images");
        try {
            if (!A0E.exists() || C7IH.A0B(A0E)) {
                return;
            }
            C15700sj.A0F("MuseLinkImages", "logout_cleanup: incomplete");
        } catch (Exception e) {
            C15700sj.A0L("MuseLinkImages", "logout_cleanup: failed:%s", AbstractC27622Dw2.A1a(e));
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
