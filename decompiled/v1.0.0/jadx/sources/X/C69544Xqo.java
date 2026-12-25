package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.endtoend.EndToEnd;
import com.facebook.fbavatar.logging.AvatarScubaLoggerParams;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.Xqo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69544Xqo implements InterfaceC71263YfQ {
    public FbUserSession A00;
    public WJb A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;
    public boolean A0E;

    public static final void A00(C69544Xqo c69544Xqo) {
        CountDownLatch countDownLatch = new CountDownLatch(2);
        AvatarScubaLoggerParams avatarScubaLoggerParams = ((C43138LtI) AbstractC213519w.A0l(c69544Xqo.A04)).A01;
        String str = avatarScubaLoggerParams.A01;
        String str2 = avatarScubaLoggerParams.A00;
        String str3 = avatarScubaLoggerParams.A03;
        String str4 = avatarScubaLoggerParams.A02;
        if ("unknown".equals(str)) {
            str = str3;
            str2 = str4;
        }
        XH0 xh0 = (XH0) c69544Xqo.A08.DrS();
        FbUserSession fbUserSession = c69544Xqo.A00;
        boolean z = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72339099079606310L);
        XDV xdv = new XDV(c69544Xqo, countDownLatch);
        AbstractC63343Hv abstractC63343Hv = (AbstractC63343Hv) xh0.A04.getValue();
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A04("mobile_config_param_value", Boolean.valueOf(z));
        A0M.A06(AbstractC166098Op.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), str);
        A0M.A06("referrer_mechanism", str2);
        A0M.A05("scale", Double.valueOf(((C65146VnX) AbstractC213519w.A0l(xh0.A01)).A02()));
        A0M.A04(AbstractC102362j4a.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER), Boolean.valueOf(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339996728037978L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339996728758884L)));
        A0M.A03(AbstractC102362j4a.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
        C1K3 c1k3 = new C1K3(C34560Hpy.class, "FbAvatarHomeQuery", null, "fbandroid", JeF.A00, -1478072624, 0, 1727803414L, 1727803414L, false);
        AbstractC57879Sfy.A1P(A0M, c1k3);
        C1K5 A00 = C1K5.A00(c1k3);
        A00.A0B();
        C107622kom c107622kom = new C107622kom(xh0, 0);
        C13Y c13y = xh0.A02;
        C1GT.A0F(c13y, new W4A(xdv, new C107622kom(xh0, 0), 1), abstractC63343Hv.A08(fbUserSession, A00, c107622kom, "avatars_home_data", AbstractC213719y.A10(c13y)));
        AbstractC166118Or.A0R(((XAK) AbstractC213519w.A0l(c69544Xqo.A03)).A00).markerPoint(27656200, "editor_config_fetch_started");
        C67718Wvh c67718Wvh = (C67718Wvh) AbstractC213519w.A0l(c69544Xqo.A06);
        C69523XqS c69523XqS = new C69523XqS(fbUserSession, c67718Wvh, new XK5(c69544Xqo, countDownLatch));
        PVK A0T = C5NB.A0T(fbUserSession);
        GraphQlQueryParamSet A0M2 = C5N9.A0M();
        A0M2.A04("accessibility_enabled", Boolean.valueOf(AbstractC89524dT.A00(c67718Wvh.A00)));
        C1K5 A0U = AbstractC27622Dw2.A0U(A0M2, new C1K3(C66343WPb.class, "FbAvatarEditorQuery", null, "fbandroid", YWI.A00, -1067318421, 0, 3088721141L, 3088721141L, false), false);
        c67718Wvh.A05.add(c69523XqS);
        AnonymousClass001.A07().postDelayed(new YDR(c69523XqS), 1000L);
        C1GT.A0F(c67718Wvh.A04, c69523XqS, (EndToEnd.isRunningEndToEndTest() || EndToEnd.A04()) ? C36P.A00(A0T, A0U) : C1GT.A09(C36P.A00(A0T, A0U), (ScheduledExecutorService) AbstractC213519w.A0l(c67718Wvh.A04), 5L));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C69544Xqo c69544Xqo, CountDownLatch countDownLatch) {
        String str;
        int i;
        C67885Wyq A00;
        XWt xWt;
        WJb wJb = c69544Xqo.A01;
        if (wJb.getContext() == null || !wJb.A1o() || countDownLatch.getCount() > 0) {
            return;
        }
        AbstractC166118Or.A0R(((XAK) AbstractC213519w.A0l(c69544Xqo.A03)).A00).markerEnd(27656200, c69544Xqo.A0D ? (short) 2 : (short) 3);
        if (!c69544Xqo.A0D) {
            if (c69544Xqo.A01.getContext() != null) {
                C67321WpE c67321WpE = (C67321WpE) AbstractC213519w.A0l(c69544Xqo.A07);
                XAJ xaj = new XAJ(c69544Xqo);
                Context context = c67321WpE.A00;
                DialogInterfaceOnClickListenerC69037Xgd A002 = DialogInterfaceOnClickListenerC69037Xgd.A00(xaj, 5);
                DialogInterfaceOnClickListenerC69037Xgd A003 = DialogInterfaceOnClickListenerC69037Xgd.A00(xaj, 6);
                KIM kim = new KIM(context, 1);
                kim.A0R(2132023658);
                kim.A0Q(2132023657);
                kim.A0F(A002, 2132024535);
                kim.A0G(A003, 2132024543);
                kim.A0d(false);
                kim.A0E();
                return;
            }
            return;
        }
        String str2 = c69544Xqo.A0B;
        String str3 = str2;
        C65054Vlt.A17(str2, 0);
        if (((XI7) c69544Xqo.A02.DrS()).A03) {
            str3 = "default";
        }
        switch (str3.hashCode()) {
            case -1307827859:
                if (str3.equals("editor")) {
                    ((XWt) AbstractC213519w.A0l(c69544Xqo.A09)).A04(c69544Xqo.A0C, c69544Xqo.A0A);
                    break;
                }
                xWt = (XWt) AbstractC213519w.A0l(c69544Xqo.A09);
                FbUserSession fbUserSession = c69544Xqo.A00;
                C65054Vlt.A17(fbUserSession, 0);
                if (!xWt.A0D) {
                    xWt.A0D = false;
                } else if (((XI7) xWt.A03.DrS()).A03) {
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314386575597821L)) {
                        xWt.A06.DrS();
                        xWt.A04(null, null);
                        break;
                    } else {
                        Context context2 = xWt.A00;
                        if (context2 != null) {
                            ((RWY) AbstractC213519w.A0l(xWt.A07)).A05(context2, C0PJ.A0q("fb://", "fbavatar_editor?entryPoint=fb_avatar_home&sessionID=", AbstractC213619x.A0W()));
                            xWt.A0C = true;
                            break;
                        }
                    }
                }
                XWt.A01(fbUserSession, xWt, false);
                break;
            case -1042977307:
                if (str3.equals("home_with_share_options")) {
                    XWt xWt2 = (XWt) AbstractC213519w.A0l(c69544Xqo.A09);
                    FbUserSession fbUserSession2 = c69544Xqo.A00;
                    C65054Vlt.A17(fbUserSession2, 0);
                    XWt.A01(fbUserSession2, xWt2, true);
                    break;
                }
                xWt = (XWt) AbstractC213519w.A0l(c69544Xqo.A09);
                FbUserSession fbUserSession3 = c69544Xqo.A00;
                C65054Vlt.A17(fbUserSession3, 0);
                if (!xWt.A0D) {
                }
                XWt.A01(fbUserSession3, xWt, false);
                break;
            case 143101994:
                if (str3.equals("profile_upsell_flow")) {
                    XWt.A00((XWt) AbstractC213519w.A0l(c69544Xqo.A09)).A00(WJb.A01(str2, 3), "profile_upsell_flow", 3, true);
                    break;
                }
                xWt = (XWt) AbstractC213519w.A0l(c69544Xqo.A09);
                FbUserSession fbUserSession32 = c69544Xqo.A00;
                C65054Vlt.A17(fbUserSession32, 0);
                if (!xWt.A0D) {
                }
                XWt.A01(fbUserSession32, xWt, false);
                break;
            case 692348581:
                str = "profile_picture_flow";
                if (str3.equals("profile_picture_flow")) {
                    i = 1;
                    A00 = XWt.A00((XWt) AbstractC213519w.A0l(c69544Xqo.A09));
                    A00.A00(WJb.A01(str2, i), str, 3, false);
                    break;
                }
                xWt = (XWt) AbstractC213519w.A0l(c69544Xqo.A09);
                FbUserSession fbUserSession322 = c69544Xqo.A00;
                C65054Vlt.A17(fbUserSession322, 0);
                if (!xWt.A0D) {
                }
                XWt.A01(fbUserSession322, xWt, false);
                break;
            case 1058671746:
                str = "share_to_feed";
                if (str3.equals("share_to_feed")) {
                    A00 = XWt.A00((XWt) AbstractC213519w.A0l(c69544Xqo.A09));
                    i = 2;
                    A00.A00(WJb.A01(str2, i), str, 3, false);
                    break;
                }
                xWt = (XWt) AbstractC213519w.A0l(c69544Xqo.A09);
                FbUserSession fbUserSession3222 = c69544Xqo.A00;
                C65054Vlt.A17(fbUserSession3222, 0);
                if (!xWt.A0D) {
                }
                XWt.A01(fbUserSession3222, xWt, false);
                break;
            default:
                xWt = (XWt) AbstractC213519w.A0l(c69544Xqo.A09);
                FbUserSession fbUserSession32222 = c69544Xqo.A00;
                C65054Vlt.A17(fbUserSession32222, 0);
                if (!xWt.A0D) {
                }
                XWt.A01(fbUserSession32222, xWt, false);
                break;
        }
        c69544Xqo.A0E = false;
    }

    @Override // X.InterfaceC71263YfQ
    public void F5k(FbUserSession fbUserSession) {
        if (this.A0E) {
            ((C43138LtI) AbstractC213519w.A0l(this.A04)).A09("avatar_loading_screen", "back_button");
            ((XH1) this.A05.DrS()).A00.DrS();
            QuickPerformanceLogger A0R = AbstractC166118Or.A0R(((XAK) AbstractC213519w.A0l(this.A03)).A00);
            A0R.markerAnnotate(27656200, CaptureResultLogger.OUTCOME_CANCEL, AbstractC213419v.A00(1851));
            A0R.markerEnd(27656200, (short) 4);
        }
    }

    @Override // X.InterfaceC71263YfQ
    public void FRw() {
        C13Y c13y = ((XAK) AbstractC213519w.A0l(this.A03)).A00;
        if (AbstractC166118Or.A0R(c13y).isMarkerOn(27656200)) {
            QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
            A0R.markerAnnotate(27656200, CaptureResultLogger.OUTCOME_CANCEL, CaptureResultLogger.OUTCOME_CANCEL);
            A0R.markerEnd(27656200, (short) 4);
        }
        java.util.Set set = ((C67718Wvh) AbstractC213519w.A0l(this.A06)).A05;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((C5M9) it.next()).dispose();
        }
        set.clear();
    }
}
