package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.cex, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82508cex extends AbstractC88116eNz {
    public final FbUserSession A00;
    public final /* synthetic */ AbstractC81286cJe A01;

    public C82508cex(FbUserSession fbUserSession, AbstractC81286cJe abstractC81286cJe) {
        this.A01 = abstractC81286cJe;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC91600fO4
    public void onError(Throwable th) {
        C65054Vlt.A17(th, 0);
        AbstractC81286cJe abstractC81286cJe = this.A01;
        FbUserSession fbUserSession = this.A00;
        abstractC81286cJe.A0W(fbUserSession, null, th);
        abstractC81286cJe.A0V(fbUserSession, new C82512cf1(fbUserSession, abstractC81286cJe.A0M(), abstractC81286cJe, "rtc_camera_core_preview_error_close", null, false, false));
    }

    @Override // X.InterfaceC91600fO4
    public void onSuccess() {
        this.A01.A0A.Eyw();
    }
}
