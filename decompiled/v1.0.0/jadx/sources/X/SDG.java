package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.rtc.incall.impl.coplay.views.CoplayPlayerView;
import com.facebook.messaging.rtc.incall.impl.coplay.views.CoplayProgressView;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SDG implements Runnable {
    public static final String __redex_internal_original_name = "CoplayPlayerView$showReloadGameUIDelayed$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ CoplayPlayerView A01;

    public SDG(FbUserSession fbUserSession, CoplayPlayerView coplayPlayerView) {
        this.A01 = coplayPlayerView;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LithoView lithoView;
        CoplayPlayerView coplayPlayerView = this.A01;
        FbUserSession fbUserSession = this.A00;
        RJH A02 = ((C55228RQt) coplayPlayerView.A0A.DrS()).A02(fbUserSession);
        A02.A01 = EnumC41849L7n.A06;
        A02.A00 = EnumC53949QnK.A0L;
        A02.A00();
        CoplayProgressView coplayProgressView = coplayPlayerView.A04;
        if (coplayProgressView != null) {
            QXL qxl = coplayPlayerView.A03;
            if (coplayProgressView.A04 == null || qxl == null || (lithoView = coplayProgressView.A01) == null) {
                return;
            }
            lithoView.setVisibility(0);
            String str = coplayProgressView.A04;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            QPV qpv = new QPV();
            qpv.A00 = fbUserSession;
            qpv.A02 = str;
            qpv.A01 = qxl;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(qpv);
        }
    }
}
