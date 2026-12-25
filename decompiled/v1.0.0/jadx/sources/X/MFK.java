package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class MFK implements InterfaceC44577MeC {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C43163Lty A01;
    public final /* synthetic */ InterfaceC44476McZ A02;
    public final /* synthetic */ User A03;

    public MFK(FbUserSession fbUserSession, C43163Lty c43163Lty, InterfaceC44476McZ interfaceC44476McZ, User user) {
        this.A01 = c43163Lty;
        this.A02 = interfaceC44476McZ;
        this.A03 = user;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC44577MeC
    public final void onClick(View view) {
        C65054Vlt.A17(view, 0);
        C43163Lty c43163Lty = this.A01;
        AbstractC213619x.A1O(c43163Lty.A0F);
        C66133WCq A00 = C43036Lqp.A00(view, KDA.A0O(c43163Lty), 5);
        InterfaceC44476McZ interfaceC44476McZ = this.A02;
        C69316Xmw c69316Xmw = A00.A04;
        WCL A02 = A00.A02();
        User user = this.A03;
        FbUserSession fbUserSession = this.A00;
        A02.inflate(2131689478, c69316Xmw);
        C139566yX c139566yX = ((C139626yd) interfaceC44476McZ).A00;
        C139566yX.A00(c69316Xmw, fbUserSession, c139566yX, user, C0PC.A01);
        C139566yX.A01(c69316Xmw, user);
        A00.A01 = new C43394LzZ(1, fbUserSession, interfaceC44476McZ, user);
        c139566yX.A06.hideSoftInputFromWindow(view.getWindowToken(), 0);
        A00.A01();
    }
}
