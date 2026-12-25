package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.browser.clickidconfig.FBClickIDLifecycleManager;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7Fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143547Fe implements InterfaceC31863Gjs {
    public final PTU A00;

    @NeverInline
    public C143547Fe(PTU ptu) {
        C65054Vlt.A17(ptu, 0);
        this.A00 = ptu;
    }

    @Override // X.InterfaceC31863Gjs
    public boolean ERP() {
        PTU ptu = this.A00;
        if ((ptu instanceof FbUserSession ? ptu : null) != null) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            if (mobileConfigUnsafeContext.BJN(36310456690737655L)) {
                return true;
            }
            if (mobileConfigUnsafeContext.BJN(36310456692965883L)) {
                return !((C29167F2v) ((FBClickIDLifecycleManager) AbstractC21971Cx.A07(ptu, 1, 114857)).A01.DrS()).A01;
            }
        }
        return false;
    }
}
