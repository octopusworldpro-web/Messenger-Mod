package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes9.dex */
public final class MMU implements C1KN {
    public ListenableFuture A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03 = C57762wR.A00(131226);
    public final C13Y A04;
    public final PU8 A05;

    public MMU(Context context, FbUserSession fbUserSession, PU8 pu8) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A05 = pu8;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 131524);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MarketplaceChatConsumerDisclosureThreadEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean A1N = AbstractC213719y.A1N(0, interfaceC85054Lj, str);
        if (!str.equals(C5N8.A00(2))) {
            if (!str.equals(C5N8.A00(5))) {
                throw AbstractC213819z.A0N(str);
            }
            ListenableFuture listenableFuture = this.A00;
            if (listenableFuture != null) {
                listenableFuture.cancel(A1N);
                return;
            }
            return;
        }
        if (((OnThreadVisible) interfaceC85054Lj).A00.A1Z()) {
            C39817KEg c39817KEg = new C39817KEg(this, 45);
            LF0 lf0 = (LF0) AbstractC213519w.A0l(this.A04);
            Context context = this.A01;
            SettableFuture settableFuture = null;
            if (!lf0.A03.get()) {
                GraphQlQueryParamSet A0M = C5N9.A0M();
                FbUserSession fbUserSession = lf0.A00;
                A0M.A06("user_id", ((FbUserSessionImpl) fbUserSession).A02);
                settableFuture = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C40522Kde.class, "MarketplaceConsumerDisclosureStatusQuery", null, "fbandroid", MZ8.A00, -1124035408, 0, 414215634L, 414215634L, false)), fbUserSession, A1N ? 1 : 0);
                C1GT.A0F(lf0.A01, new C44040MOd(11, context, c39817KEg, lf0), settableFuture);
            }
            this.A00 = settableFuture;
        }
    }
}
