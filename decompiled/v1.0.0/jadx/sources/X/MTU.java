package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MTU implements Runnable {
    public static final String __redex_internal_original_name = "CompareKeysFragment$setUpViewData$1$callback$1$onSuccess$2";
    public final /* synthetic */ KNZ A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ java.util.Map A02;

    public MTU(KNZ knz, List list, java.util.Map map) {
        this.A00 = knz;
        this.A01 = list;
        this.A02 = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        KNZ knz = this.A00;
        List list = this.A01;
        java.util.Map map = this.A02;
        if (knz.getContext() != null) {
            MigColorScheme A0O = AbstractC213719y.A0O();
            LithoView lithoView = knz.A02;
            if (lithoView != null) {
                FbUserSession fbUserSession = knz.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C42297LVx c42297LVx = new C42297LVx(knz);
                C65054Vlt.A13(A0O);
                C40843Kis c40843Kis = new C40843Kis();
                c40843Kis.A02 = A0O;
                c40843Kis.A03 = list;
                c40843Kis.A04 = map;
                c40843Kis.A00 = fbUserSession;
                c40843Kis.A01 = c42297LVx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A14(c40843Kis);
            }
        }
    }
}
