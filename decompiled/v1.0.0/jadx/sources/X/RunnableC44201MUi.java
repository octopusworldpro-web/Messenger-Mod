package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.MUi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44201MUi implements Runnable {
    public static final String __redex_internal_original_name = "GroupUsersFragment$setUpViewData$1$2$onSuccess$2";
    public final /* synthetic */ LBL A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C39981KNa A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ java.util.Map A04;

    public RunnableC44201MUi(LBL lbl, ThreadKey threadKey, C39981KNa c39981KNa, List list, java.util.Map map) {
        this.A02 = c39981KNa;
        this.A00 = lbl;
        this.A01 = threadKey;
        this.A03 = list;
        this.A04 = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C39981KNa c39981KNa = this.A02;
        ThreadKey threadKey = this.A01;
        List list = this.A03;
        java.util.Map map = this.A04;
        if (c39981KNa.A02 != null) {
            MigColorScheme A0O = AbstractC213719y.A0O();
            LithoView lithoView = c39981KNa.A02;
            if (lithoView != null) {
                FbUserSession fbUserSession = c39981KNa.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C42295LVv c42295LVv = new C42295LVv(c39981KNa);
                C65054Vlt.A13(A0O);
                C40892Kjf c40892Kjf = new C40892Kjf();
                c40892Kjf.A03 = A0O;
                c40892Kjf.A04 = list;
                c40892Kjf.A01 = threadKey;
                c40892Kjf.A05 = map;
                c40892Kjf.A00 = fbUserSession;
                c40892Kjf.A02 = c42295LVv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A14(c40892Kjf);
            }
        }
    }
}
