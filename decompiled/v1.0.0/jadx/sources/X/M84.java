package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class M84 implements InterfaceC44527MdO {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC44438Mbw A02;
    public final /* synthetic */ InterfaceC44537MdY A03;
    public final /* synthetic */ FRXParams A04;
    public final /* synthetic */ C139246xu A05;

    public M84(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44438Mbw interfaceC44438Mbw, InterfaceC44537MdY interfaceC44537MdY, FRXParams fRXParams, C139246xu c139246xu) {
        this.A05 = c139246xu;
        this.A01 = fbUserSession;
        this.A04 = fRXParams;
        this.A00 = abstractC06590Wk;
        this.A02 = interfaceC44438Mbw;
        this.A03 = interfaceC44537MdY;
    }

    @Override // X.InterfaceC44527MdO
    public /* bridge */ /* synthetic */ void onResult(Object obj) {
        C139246xu c139246xu = this.A05;
        FbUserSession fbUserSession = this.A01;
        FRXParams fRXParams = this.A04;
        M85 m85 = new M85(this.A00, fbUserSession, this.A02, this.A03, fRXParams, c139246xu, (User) obj);
        ThreadSummary threadSummary = fRXParams.A06;
        if (threadSummary == null) {
            m85.onResult(null);
        } else {
            ((C39833KEx) AbstractC213519w.A0l(c139246xu.A05)).A03(new C43626M7x(m85, 2), threadSummary);
        }
    }
}
