package X;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XLl {
    public Context A00;
    public Handler A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13X A05;
    public Runnable A06;
    public boolean A07;

    public static final boolean A00(XLl xLl) {
        PackageManager packageManager = xLl.A00.getPackageManager();
        C65054Vlt.A0r(packageManager);
        boolean A00 = AbstractC68573XRm.A00(packageManager);
        C13X c13x = xLl.A05;
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 18305751910989526L) || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 18304965932235555L) || A00) {
            return false;
        }
        return !new C22301Ek().A03() || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 18304965932038944L);
    }

    public final void A01(FbUserSession fbUserSession, String str) {
        C13Y c13y = this.A04;
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
        String A00 = AbstractC92359fao.A00(45);
        A0R.markerAnnotate(896612552, A00, str);
        AbstractC166118Or.A0R(c13y).markerPoint(896612552, "launching_native_login_screen_start");
        Context context = this.A00;
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            AbstractC166118Or.A0R(c13y).markerAnnotate(896612552, "activity_status", activity.isFinishing() ? "finishing" : activity.isDestroyed() ? "destroyed" : !activity.hasWindowFocus() ? AnonymousClass000.A00(30) : "normal");
        }
        if (this.A07) {
            AbstractC213619x.A1O(this.A03);
            Integer num = C0PC.A0K;
            HashMap A0r = AbstractC65051Vlp.A0r("fallback");
            A0r.put(A00, str);
            AnonymousClass001.A1J("will_show_layered_design", A0r, false);
            OXA.A01(fbUserSession, num, A0r);
        }
        YBR ybr = new YBR(new W20(null, null, null, null, null, CdsBottomSheetDimmingBehaviour.Default.A00, null, W20.A0b, null, InterfaceC71454Yil.A01(W1W.A03), W20.A0d, W20.A0e, null, W23.A05, null, EnumC47603Npi.A02, null, null, null, null, null, null, -1, false, false, false, false, false, false, false, false, false, false, false, false, false, false).A01(), null, null, "FoaCdsContainer");
        RunnableC70389YDk runnableC70389YDk = new RunnableC70389YDk(this);
        C92368fay c92368fay = C92368fay.A00;
        boolean z = this.A07;
        YBO ybo = new YBO();
        ybo.A01 = runnableC70389YDk;
        ybo.A03 = c92368fay;
        ybo.A00 = false;
        ybo.A04 = z;
        ybo.A02 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        XQy.A00(context, ybo, ybr, fbUserSession, AbstractC27617Dvx.A0m(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER));
    }
}
