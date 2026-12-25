package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.banner.datafetch.ondemandquickpromotion.datasource.OnDemandThreadViewQPDataSource;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.eim, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89340eim implements C1KN {
    public final C13Y A00;
    public final ThreadKey A01;
    public final FbUserSession A02;

    public C89340eim(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A02 = fbUserSession;
        this.A01 = threadKey;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 66793);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "OnDemandThreadViewQpSendTriggerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        AOY aoy;
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC166098Op.A00(8))) {
            throw AbstractC213819z.A0N(str);
        }
        C20816ALh c20816ALh = (C20816ALh) AbstractC213519w.A0l(this.A00);
        ThreadKey threadKey = this.A01;
        synchronized (c20816ALh) {
            aoy = C65054Vlt.areEqual(c20816ALh.A01, threadKey) ? c20816ALh.A00 : null;
        }
        if (aoy != null) {
            OnDemandThreadViewQPDataSource onDemandThreadViewQPDataSource = aoy.A00;
            C2Ri c2Ri = OnDemandThreadViewQPDataSource.A0C;
            C194659hh c194659hh = (C194659hh) onDemandThreadViewQPDataSource.A0A.get();
            if (c194659hh != null) {
                OnDemandThreadViewQPDataSource.A02(EnumC196299kP.A02, c194659hh, onDemandThreadViewQPDataSource, aoy.A01, aoy.A02, aoy.A03);
            }
        }
    }
}
