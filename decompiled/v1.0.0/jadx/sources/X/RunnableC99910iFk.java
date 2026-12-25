package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.iFk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99910iFk implements Runnable {
    public static final String __redex_internal_original_name = "HomeDrawerFragmentBase$logUpdateContent$1";
    public final /* synthetic */ AJL A00;
    public final /* synthetic */ List A01;

    public RunnableC99910iFk(AJL ajl, List list) {
        this.A00 = ajl;
        this.A01 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C43695MAo c43695MAo;
        AJL ajl = this.A00;
        C97725hMN c97725hMN = ajl.A04;
        if (c97725hMN != null) {
            FbUserSession fbUserSession = ajl.A00;
            if (fbUserSession != null) {
                for (C61854UQj c61854UQj : this.A01) {
                    EnumC43262Kq A00 = C97725hMN.A00(c61854UQj);
                    if (A00 != null && (c43695MAo = (C43695MAo) c61854UQj.A04.A05(C43695MAo.A01)) != null) {
                        C43242Ko.A00(EnumC43272Kr.DRAWER, A00, fbUserSession, new C43292Kt(EnumC43282Ks.COUNT, c43695MAo.A00), (C43242Ko) AbstractC213519w.A0l(c97725hMN.A00));
                    }
                }
                return;
            }
            AbstractC213519w.A1L();
        } else {
            C65054Vlt.A1C("drawerSurfaceBadgeLogger");
        }
        throw C0PS.createAndThrow();
    }
}
