package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.model.Community;
import redex.C$StoreFenceHelper;

/* renamed from: X.MAv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43702MAv implements InterfaceC44614Men {
    public Context A00;
    public FbUserSession A01;
    public C2Ri A02;

    @Override // X.InterfaceC44614Men
    public C2Ri CHu() {
        return this.A02;
    }

    @Override // X.InterfaceC44614Men
    public /* bridge */ /* synthetic */ InterfaceC44470McT CZu(C36281tz c36281tz, int i) {
        C65054Vlt.A14(c36281tz);
        Community A0j = KDB.A0j(c36281tz);
        if (A0j == null) {
            return null;
        }
        FbUserSession fbUserSession = this.A01;
        if (!C166708Rf.A00((C166708Rf) AbstractC21971Cx.A05(fbUserSession, 66412), A0j.A02(), A0j.A0Q, ((FbUserSessionImpl) fbUserSession).A00)) {
            return null;
        }
        C2Ri c2Ri = C43696MAp.A01;
        String string = this.A00.getString(2132034021);
        C43696MAp c43696MAp = new C43696MAp();
        c43696MAp.A00 = string;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c43696MAp;
    }
}
