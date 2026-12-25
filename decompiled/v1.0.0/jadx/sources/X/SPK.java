package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.merlin.plugins.core.closefriendsfeed.MessengerCloseFriendsFeedVPVProcessor;
import com.facebook.messaging.analytics.merlin.plugins.core.quicksnap.MessengerQuicksnapVPVProcessor;
import com.facebook.messaging.rtc.incall.impl.expression.ExpressionListControl;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SPK extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public SPK(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static C0SE A00(Object obj, int i) {
        return new C0SE(new SPK(obj, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        FbUserSession fbUserSession;
        C83993d8o c83993d8o;
        switch (this.$t) {
            case 0:
                Wy3 wy3 = (Wy3) this.A00;
                C8P1 c8p1 = wy3.A02;
                C65054Vlt.A13(c8p1);
                XLE xle = new XLE();
                xle.A04 = c8p1;
                xle.A00 = wy3;
                C67386WqI c67386WqI = new C67386WqI();
                c67386WqI.A00 = c8p1;
                c67386WqI.A01 = AnonymousClass001.A14();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                xle.A01 = c67386WqI;
                c83993d8o = xle;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83993d8o;
            case 1:
                C39961KMe c39961KMe = (C39961KMe) this.A00;
                AbstractC213619x.A1O(c39961KMe.A0A);
                Context requireContext = c39961KMe.requireContext();
                FbUserSession fbUserSession2 = c39961KMe.A01;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C43545M4u c43545M4u = new C43545M4u();
                c43545M4u.A00 = requireContext;
                c43545M4u.A01 = fbUserSession2;
                C57762wR A00 = C57762wR.A00(262406);
                c43545M4u.A04 = A00;
                c43545M4u.A05 = C57762wR.A00(262404);
                c43545M4u.A06 = C57742wP.A02(50333);
                AbstractC213619x.A1O(A00);
                C43546M4v c43546M4v = new C43546M4v();
                c43546M4v.A01 = fbUserSession2;
                c43546M4v.A00 = requireContext;
                c43546M4v.A03 = c43545M4u;
                c43546M4v.A04 = c43545M4u;
                c43546M4v.A05 = C57762wR.A00(81921);
                c43546M4v.A07 = AbstractC213519w.A1D(new C27244Doc(c43546M4v, 1));
                c43546M4v.A06 = C57762wR.A00(65600);
                c43546M4v.A02 = new C42631Lh2("", 0.0f, 0.0f, 4);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c43545M4u.A02 = c43546M4v;
                c43545M4u.A07 = AnonymousClass001.A14();
                c83993d8o = c43545M4u;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83993d8o;
            case 2:
                RE3 re3 = (RE3) this.A00;
                C79583bo1 c79583bo1 = (C79583bo1) AbstractC213519w.A0l(re3.A01);
                DkT dkT = (DkT) AbstractC213519w.A0l(re3.A03);
                C27100DkS c27100DkS = (C27100DkS) AbstractC213519w.A0l(re3.A02);
                InterfaceC07450cF A002 = C107565Yh.A00((InterfaceC07450cF) c79583bo1);
                SKL skl = new SKL();
                skl.A00 = A00(A002, 18);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C107565Yh c107565Yh = new C107565Yh();
                c107565Yh.A00 = skl;
                c107565Yh.A01 = false;
                InterfaceC07450cF A003 = C107565Yh.A00((InterfaceC07450cF) dkT);
                InterfaceC07450cF A004 = C107565Yh.A00((InterfaceC07450cF) c27100DkS);
                C54257Qse c54257Qse = new C54257Qse();
                c54257Qse.A01 = c107565Yh;
                c54257Qse.A02 = A003;
                c54257Qse.A00 = A004;
                c83993d8o = c54257Qse;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83993d8o;
            case 3:
                MessengerCloseFriendsFeedVPVProcessor messengerCloseFriendsFeedVPVProcessor = (MessengerCloseFriendsFeedVPVProcessor) this.A00;
                java.util.Set set = MessengerCloseFriendsFeedVPVProcessor.A02;
                return new C88480eUI(C1Oh.A00(messengerCloseFriendsFeedVPVProcessor.A00));
            case 4:
                return new C88480eUI(C1Oh.A00(((MessengerQuicksnapVPVProcessor) this.A00).A00));
            case 5:
                UAP uap = new UAP();
                QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(((C54342QuG) this.A00).A01);
                C65054Vlt.A0r(A0Z);
                C62580UlZ c62580UlZ = new C62580UlZ();
                c62580UlZ.A00 = uap;
                c62580UlZ.A01 = A0Z;
                c62580UlZ.A02 = AbstractC213519w.A11();
                c83993d8o = c62580UlZ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83993d8o;
            case 6:
                fbUserSession = ((C68793Xbv) this.A00).A00;
                return C1Oh.A00(fbUserSession);
            case 7:
                FbUserSession fbUserSession3 = ((C68793Xbv) this.A00).A00;
                XZ8 xz8 = new XZ8();
                xz8.A00 = C57742wP.A02(147928);
                xz8.A02 = C57742wP.A02(115586);
                xz8.A03 = C57742wP.A02(131538);
                xz8.A01 = AbstractC21971Cx.A01(fbUserSession3, 147651);
                xz8.A06 = AbstractC213519w.A1D(new VNQ(xz8, 37));
                xz8.A04 = AnonymousClass001.A14();
                xz8.A05 = AnonymousClass001.A15();
                c83993d8o = xz8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83993d8o;
            case 8:
                C41258Kq9 c41258Kq9 = (C41258Kq9) this.A00;
                PTU ptu = (PTU) c41258Kq9.A02.getValue();
                Context context = c41258Kq9.getContext();
                C65054Vlt.A13(ptu);
                C65054Vlt.A14(context);
                C41546KvV c41546KvV = new C41546KvV("HaloScreenSharingPresenter");
                c41546KvV.A00 = context;
                c41546KvV.A01 = AbstractC21971Cx.A01(ptu, 66032);
                c83993d8o = c41546KvV;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83993d8o;
            case 9:
                View view = (View) this.A00;
                FbUserSession A01 = AbstractC21262AcH.A01(view, "DominantSpeakerModeParticipantContainer");
                String A012 = AbstractC21272AcR.A01(view);
                C65054Vlt.A13(A01);
                QXS qxs = new QXS(A012);
                qxs.A00 = A01;
                qxs.A01 = AbstractC51768PlK.A0h(A01);
                qxs.A02 = AbstractC51768PlK.A0b(A01);
                qxs.A03 = AbstractC51768PlK.A0Z(A01);
                qxs.A04 = new C51971Pow(qxs, 2);
                c83993d8o = qxs;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83993d8o;
            case 10:
                View view2 = (View) this.A00;
                String A013 = AbstractC21272AcR.A01(view2);
                FbUserSession A014 = AbstractC21262AcH.A01(view2, "DominantSpeakerParticipantsView");
                Context context2 = view2.getContext();
                C65054Vlt.A14(A014);
                C65054Vlt.A0v(context2);
                QXU qxu = new QXU(A013);
                qxu.A01 = A014;
                qxu.A00 = context2;
                qxu.A03 = AbstractC51768PlK.A0b(A014);
                qxu.A05 = AbstractC51768PlK.A0U(A014);
                qxu.A02 = AbstractC51768PlK.A0h(A014);
                qxu.A06 = AbstractC51768PlK.A0Z(A014);
                qxu.A04 = AbstractC51768PlK.A0V(A014);
                qxu.A07 = new C52024Ppp(qxu, 2);
                qxu.A09 = new C51937PoL(qxu, 8);
                qxu.A0A = new C51971Pow(qxu, 3);
                qxu.A08 = new C52224PtP(qxu, 9);
                c83993d8o = qxu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83993d8o;
            case 11:
                View view3 = (View) this.A00;
                FbUserSession A015 = AbstractC21262AcH.A01(view3, "PickerList");
                Context context3 = view3.getContext();
                C65054Vlt.A13(A015);
                C65054Vlt.A14(context3);
                QXG qxg = new QXG("PickerListPresenter");
                qxg.A01 = A015;
                qxg.A00 = context3;
                qxg.A06 = AbstractC21971Cx.A01(A015, 164790);
                qxg.A05 = AbstractC51768PlK.A0c(A015);
                qxg.A04 = AbstractC51768PlK.A0a(A015);
                qxg.A07 = new C53274QWh(qxg, 12);
                qxg.A02 = new C55621Rgg(qxg);
                qxg.A03 = new Q8U(qxg, 6);
                c83993d8o = qxg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83993d8o;
            case 12:
                ExpressionListControl expressionListControl = (ExpressionListControl) this.A00;
                FbUserSession A0C = AbstractC23093Bab.A0C(expressionListControl.A05);
                Context context4 = expressionListControl.A00;
                C65054Vlt.A13(A0C);
                C65054Vlt.A14(context4);
                QXI qxi = new QXI("ExpressionListControlPresenter");
                qxi.A01 = A0C;
                qxi.A00 = context4;
                qxi.A06 = AbstractC51768PlK.A0f(A0C);
                qxi.A05 = AbstractC51768PlK.A0c(A0C);
                qxi.A04 = AbstractC51768PlK.A0d(A0C);
                qxi.A03 = AbstractC51768PlK.A0a(A0C);
                qxi.A07 = new C52021Ppm(qxi, 3);
                qxi.A02 = new Q8U(qxi, 7);
                c83993d8o = qxi;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83993d8o;
            case 13:
                View view4 = (View) this.A00;
                FbUserSession A016 = AbstractC21262AcH.A01(view4, "CallBackgroundView");
                Context context5 = view4.getContext();
                C65054Vlt.A13(A016);
                C65054Vlt.A14(context5);
                QX8 qx8 = new QX8("CallBackgroundPresenter");
                qx8.A01 = A016;
                qx8.A00 = context5;
                qx8.A03 = C57762wR.A00(164292);
                qx8.A02 = AbstractC21971Cx.A01(A016, 81978);
                qx8.A05 = AbstractC213519w.A1D(new C57993Shp(qx8, 28));
                qx8.A04 = new C51929PoD(qx8, 1);
                c83993d8o = qx8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83993d8o;
            case 14:
                View view5 = (View) this.A00;
                FbUserSession A017 = AbstractC21262AcH.A01(view5, "StatsOverlayView");
                Context context6 = view5.getContext();
                C65054Vlt.A13(A017);
                C65054Vlt.A14(context6);
                QX9 qx9 = new QX9("StatsOverlayRsysPresenter");
                qx9.A01 = A017;
                qx9.A00 = context6;
                qx9.A03 = AbstractC23094Bac.A0B();
                qx9.A02 = AbstractC51768PlK.A0Y(A017);
                qx9.A05 = new C53445Qcy(qx9);
                c83993d8o = qx9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83993d8o;
            case 15:
                QXM qxm = (QXM) this.A00;
                int[] iArr = {-12369090, -8355712};
                qxm.A07 = iArr;
                qxm.A0j(new C52005PpW(iArr));
                return Unit.INSTANCE;
            case 16:
                return AbstractC21971Cx.A05(AbstractC21262AcH.A01((View) this.A00, "ScreenSharingParticipantView"), 65938);
            case 17:
                C53425QcX c53425QcX = (C53425QcX) this.A00;
                AbstractC213619x.A1O(c53425QcX.A04);
                FbUserSession A018 = AbstractC21262AcH.A01(c53425QcX, "ScreenSharingParticipantView");
                Context context7 = c53425QcX.getContext();
                String A019 = AbstractC21272AcR.A01(c53425QcX);
                C65054Vlt.A13(A018);
                C65054Vlt.A14(context7);
                QXV qxv = new QXV(A019);
                qxv.A02 = A018;
                qxv.A01 = context7;
                qxv.A0B = AbstractC23094Bac.A0B();
                qxv.A08 = C57742wP.A02(196638);
                qxv.A07 = C57762wR.A00(262170);
                qxv.A05 = AbstractC51768PlK.A0V(A018);
                qxv.A04 = AbstractC51768PlK.A0b(A018);
                qxv.A06 = AbstractC51768PlK.A0U(A018);
                qxv.A09 = AbstractC21971Cx.A01(A018, 163887);
                qxv.A0A = AbstractC21971Cx.A01(A018, 65966);
                qxv.A03 = AbstractC21971Cx.A01(A018, 65938);
                qxv.A0C = new C51821PmI(qxv, 22);
                c83993d8o = qxv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83993d8o;
            case 18:
                InterfaceC07450cF interfaceC07450cF = (InterfaceC07450cF) this.A00;
                C65054Vlt.A13(interfaceC07450cF);
                C76282akr c76282akr = new C76282akr();
                c76282akr.A02 = interfaceC07450cF;
                c83993d8o = c76282akr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83993d8o;
            case 19:
                fbUserSession = ((C73333Zoj) this.A00).A00;
                return C1Oh.A00(fbUserSession);
            case 20:
                fbUserSession = ((C73334Zok) this.A00).A00;
                return C1Oh.A00(fbUserSession);
            case 21:
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession4);
                C73329Zof c73329Zof = new C73329Zof(C145607Re.A02);
                c73329Zof.A00 = fbUserSession4;
                c73329Zof.A01 = "";
                c73329Zof.A02 = AnonymousClass001.A14();
                c83993d8o = c73329Zof;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83993d8o;
            case 22:
                C145607Re c145607Re = C145607Re.A02;
                FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                C65054Vlt.A14(fbUserSession5);
                C94888gSU c94888gSU = new C94888gSU(c145607Re);
                c94888gSU.A00 = fbUserSession5;
                c94888gSU.A01 = A00(c94888gSU, 23);
                c83993d8o = c94888gSU;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83993d8o;
            case 23:
                fbUserSession = ((C94888gSU) this.A00).A00;
                return C1Oh.A00(fbUserSession);
            case 24:
                fbUserSession = ((C66935Wi3) this.A00).A00;
                return C1Oh.A00(fbUserSession);
            case 25:
                C145607Re c145607Re2 = C145607Re.A02;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A00;
                C65054Vlt.A14(atomicBoolean);
                C73339Zop c73339Zop = new C73339Zop(c145607Re2);
                c73339Zop.A00 = atomicBoolean;
                c83993d8o = c73339Zop;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83993d8o;
            case 26:
                C145607Re c145607Re3 = C145607Re.A02;
                C74881aHs c74881aHs = (C74881aHs) AbstractC21971Cx.A05((PTU) this.A00, 213289);
                C65054Vlt.A14(c74881aHs);
                ZoY zoY = new ZoY(c145607Re3);
                zoY.A00 = c74881aHs;
                c83993d8o = zoY;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83993d8o;
            case 27:
                fbUserSession = ((C73332Zoi) this.A00).A00;
                return C1Oh.A00(fbUserSession);
            case 28:
                FbUserSession fbUserSession6 = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession6);
                C83992d8n c83992d8n = new C83992d8n(C145607Re.A02);
                c83992d8n.A00 = fbUserSession6;
                c83992d8n.A01 = AbstractC213519w.A11();
                c83993d8o = c83992d8n;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83993d8o;
            case 29:
                C145607Re c145607Re4 = C145607Re.A02;
                FbUserSession fbUserSession7 = (FbUserSession) this.A00;
                C65054Vlt.A14(fbUserSession7);
                C83993d8o c83993d8o2 = new C83993d8o(c145607Re4);
                c83993d8o2.A00 = fbUserSession7;
                c83993d8o2.A02 = AbstractC51770PlM.A1A(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER);
                c83993d8o2.A01 = AbstractC213519w.A11();
                c83993d8o = c83993d8o2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83993d8o;
            case 30:
                return new C97826hOr(C145607Re.A02, (C145787Rw) AbstractC21971Cx.A05(((C54258Qsf) this.A00).A00, 50065));
            default:
                return this.A00;
        }
    }
}
