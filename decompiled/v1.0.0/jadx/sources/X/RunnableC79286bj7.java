package X;

import android.view.ViewManager;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.bj7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79286bj7 implements Runnable {
    public static final String __redex_internal_original_name = "QPLOverlayUiController$attach$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C74549aCC A01;
    public final /* synthetic */ C74492aBE A02;

    public RunnableC79286bj7(FbUserSession fbUserSession, C74549aCC c74549aCC, C74492aBE c74492aBE) {
        this.A02 = c74492aBE;
        this.A00 = fbUserSession;
        this.A01 = c74549aCC;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-1, -2, FilterIds.VIDEO_ROLL, SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER, -3);
        layoutParams.gravity = 80;
        C74492aBE c74492aBE = this.A02;
        ViewManager viewManager = (ViewManager) AbstractC213519w.A0l(c74492aBE.A02);
        LithoView lithoView = c74492aBE.A04;
        viewManager.addView(lithoView, layoutParams);
        FbUserSession fbUserSession = this.A00;
        C74549aCC c74549aCC = this.A01;
        C75461aRn c75461aRn = c74492aBE.A00;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c75461aRn);
        NMX nmx = new NMX();
        nmx.A00 = fbUserSession;
        nmx.A01 = c74549aCC;
        nmx.A02 = c75461aRn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(nmx);
    }
}
