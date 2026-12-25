package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.9AL, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9AL {
    public final Context A00;
    public final FbUserSession A01;
    public final WeakReference A02;

    public C9AL(Context context, FbUserSession fbUserSession, PU8 pu8) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(pu8, 2);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = new WeakReference(pu8);
    }

    public void A00(PTF ptf, String str, int i) {
        if (str.equals("semi_free_messenger_send_gifs_interstitial")) {
            C0B2.A00(this.A00, Activity.class);
        }
        C57742wP A0S = C5NA.A0S();
        AbstractC86704duY abstractC86704duY = (AbstractC86704duY) AbstractC57802wV.A02(66427);
        PU8 pu8 = (PU8) this.A02.get();
        AbstractC06590Wk EnB = pu8 != null ? pu8.EnB() : null;
        if (!abstractC86704duY.A03(str) || EnB == null) {
            ptf.F2I();
            return;
        }
        if (AbstractC57732wO.A0X(str, new String[]{"semi_free_messenger_placeholder", "messenger_video_placeholder", AbstractC213419v.A00(1085), AbstractC213419v.A00(1075), "zero_messaging_stickers_placeholder", "semi_free_messenger_send_gifs_interstitial", AbstractC213419v.A00(37), AbstractC213419v.A00(86), AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER)})) {
            ((QuickPerformanceLogger) A0S.DrS()).markerStart(238949909);
            ((QuickPerformanceLogger) A0S.DrS()).markerAnnotate(238949909, AbstractC213419v.A00(2594), str);
        }
        Context context = this.A00;
        String string = context.getString(i);
        FbUserSession fbUserSession = this.A01;
        C49283OhN c49283OhN = new C49283OhN();
        c49283OhN.A00 = fbUserSession;
        c49283OhN.A01 = ptf;
        c49283OhN.A02 = AbstractC213519w.A0y(ptf);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC86704duY.A01(c49283OhN, str, string);
        if (AbstractC36961vT.A00(context) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344351824429801L)) {
            abstractC86704duY.A04(context, EnB, null, str);
        } else {
            abstractC86704duY.A05(EnB, null, str);
        }
    }
}
