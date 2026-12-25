package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.friending.story.friendrequests.FriendRequestsMidCardLoader;
import com.facebook.messaging.friending.story.newfriend.NewFriendMidCardLoader;
import com.facebook.messaging.montage.viewer.unreadmidcard.UnreadThreadsLoader;
import com.facebook.messaging.rtc.incall.impl.expression.ExpressionList;
import com.facebook.messaging.rtc.incall.impl.expression.ExpressionListHeader;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.pando.PandoParseConfig;
import com.facebook.pando.primaryexecution.analytics.PandoAnalyticsService;
import com.facebook.pando.primaryexecution.cancelledcallbacks.PandoCancelledCallbacksService;
import com.facebook.pando.primaryexecution.tigon.PandoTigonConfig;
import com.facebook.pando.primaryexecution.tigon.PandoTigonService;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.storyreply.sender.StoryReplyMessageSender;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Prt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52135Prt extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52135Prt(Context context, FbUserSession fbUserSession, int i) {
        super(0);
        this.$t = i;
        if (1 - i != 0) {
            this.A00 = context;
            this.A01 = fbUserSession;
        } else {
            this.A01 = fbUserSession;
            this.A00 = context;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C49883OsY c49883OsY;
        switch (this.$t) {
            case 0:
                Object obj = this.A00;
                return obj == null ? C66z.A01(((EMQ) this.A01).A01) : obj;
            case 1:
                C57822wX.A01(495);
                PTU ptu = (PTU) this.A01;
                C65054Vlt.A13(ptu);
                return AbstractC21971Cx.A06(ptu, 66006);
            case 2:
                Context context = (Context) this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                C22151Du c22151Du = new C22151Du(fbUserSession);
                C3BW A00 = ((C2W9) AbstractC21971Cx.A05(fbUserSession, 17573)).A00(C2WA.A00);
                C44360Mag c44360Mag = new C44360Mag(context, fbUserSession, 13);
                C65054Vlt.A13(context);
                NewFriendMidCardLoader newFriendMidCardLoader = new NewFriendMidCardLoader();
                newFriendMidCardLoader.A00 = context;
                newFriendMidCardLoader.A01 = fbUserSession;
                newFriendMidCardLoader.A04 = c22151Du;
                newFriendMidCardLoader.A03 = A00;
                newFriendMidCardLoader.A05 = c44360Mag;
                newFriendMidCardLoader.A02 = C57742wP.A01();
                c49883OsY = newFriendMidCardLoader;
                break;
            case 3:
                C1MF c1mf = (C1MF) C57822wX.A01(16634);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                QPA qpa = (QPA) this.A01;
                String str = qpa.A01;
                C65054Vlt.A17(str, 0);
                A0M.A06("thread_id", str);
                AbstractC51770PlM.A1Q(A0M, c1mf);
                C1K3 c1k3 = new C1K3(QL9.class, "EmojiPongPostPlayComponentQuery", null, "fbandroid", SNK.A00, 1140835699, 0, 126791228L, 126791228L, false);
                c1k3.A00 = A0M;
                SettableFuture A002 = C36P.A00(C5NC.A0M(qpa.A00), AbstractC32167Gq2.A0I(c1k3, new C1FV(), -338181066));
                Executor A16 = C5N9.A16(17932);
                Object obj2 = this.A00;
                C1GT.A0I(new C49916Ot9(obj2, 0), A002, A16);
                return new C2bT(new C57907SgR(obj2, 35));
            case 4:
                Context A0B = AbstractC27618Dvy.A0B((Context) this.A00);
                C44972Sw c44972Sw = (C44972Sw) AbstractC21971Cx.A05((PTU) this.A01, 17534);
                C65054Vlt.A0v(c44972Sw);
                FriendRequestsMidCardLoader friendRequestsMidCardLoader = new FriendRequestsMidCardLoader();
                friendRequestsMidCardLoader.A00 = A0B;
                friendRequestsMidCardLoader.A01 = c44972Sw;
                c49883OsY = friendRequestsMidCardLoader;
                break;
            case 5:
                Context A0B2 = AbstractC27618Dvy.A0B((Context) this.A00);
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                C22151Du c22151Du2 = new C22151Du(fbUserSession2);
                C399222r c399222r = (C399222r) AbstractC21971Cx.A05(fbUserSession2, 17207);
                C65054Vlt.A0x(c399222r);
                UnreadThreadsLoader unreadThreadsLoader = new UnreadThreadsLoader();
                unreadThreadsLoader.A00 = A0B2;
                unreadThreadsLoader.A01 = fbUserSession2;
                unreadThreadsLoader.A02 = c22151Du2;
                unreadThreadsLoader.A03 = c399222r;
                c49883OsY = unreadThreadsLoader;
                break;
            case 6:
                Context context2 = (Context) this.A00;
                FbUserSession fbUserSession3 = ((C189989Yd) this.A01).A00;
                C65054Vlt.A13(context2);
                C55288RVo c55288RVo = new C55288RVo();
                c55288RVo.A01 = context2;
                c55288RVo.A02 = fbUserSession3;
                c55288RVo.A0A = AbstractC51768PlK.A0X(fbUserSession3);
                c55288RVo.A0B = AbstractC21971Cx.A01(fbUserSession3, 33000);
                c55288RVo.A00 = AbstractC06760Xh.A00();
                c55288RVo.A0L = AbstractC32165Gq0.A1I(17932);
                c55288RVo.A07 = C5NA.A0N();
                c55288RVo.A0C = AbstractC21971Cx.A01(fbUserSession3, 164387);
                c55288RVo.A06 = AbstractC21971Cx.A01(fbUserSession3, 245775);
                c55288RVo.A0E = AbstractC21971Cx.A01(fbUserSession3, 49268);
                c55288RVo.A05 = C57762wR.A00(65706);
                c55288RVo.A0K = new C200259th();
                c55288RVo.A08 = C57762wR.A00(163855);
                c55288RVo.A0H = C57742wP.A02(65646);
                c55288RVo.A0D = C57742wP.A02(65567);
                c55288RVo.A09 = C57762wR.A00(66378);
                c55288RVo.A0G = C57762wR.A00(49236);
                c55288RVo.A03 = (C2NJ) AbstractC21971Cx.A06(fbUserSession3, 81964);
                c55288RVo.A0I = C57742wP.A02(16716);
                c55288RVo.A0J = C57742wP.A02(164408);
                c55288RVo.A04 = AbstractC21971Cx.A01(fbUserSession3, 66796);
                c55288RVo.A0F = C57762wR.A00(65700);
                c49883OsY = c55288RVo;
                break;
            case 7:
                C25238Cbw c25238Cbw = (C25238Cbw) this.A00;
                InterfaceC91481fLg BrM = ((C9DO) this.A01).BrM();
                C65054Vlt.A13(c25238Cbw);
                C65054Vlt.A14(BrM);
                C46946Nen c46946Nen = new C46946Nen();
                c46946Nen.A01 = c25238Cbw;
                c46946Nen.A02 = BrM;
                c46946Nen.A00 = AbstractC45134MnD.A0G();
                c49883OsY = c46946Nen;
                break;
            case 8:
                C92466fcq c92466fcq = new C92466fcq(this.A00, 75);
                Q2L q2l = new Q2L();
                q2l.A01 = c92466fcq;
                q2l.A00 = C57762wR.A00(17940);
                c49883OsY = q2l;
                break;
            case 9:
                C24713CDn c24713CDn = (C24713CDn) this.A01;
                if (c24713CDn.A02 == null) {
                    return null;
                }
                C63417Uzs c63417Uzs = (C63417Uzs) this.A00;
                C23631Bls c23631Bls = (C23631Bls) C57822wX.A01(82119);
                c23631Bls.A00(c63417Uzs, c24713CDn.A02);
                return new C2bT(new C64095VQx(1, c63417Uzs, c23631Bls, c24713CDn));
            case 10:
                C13X c13x = (C13X) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = NXN.A0q;
                Object A0l = AbstractC213519w.A0l(c13x);
                FbUserSession fbUserSession4 = ((NXN) this.A01).A05;
                C65054Vlt.A14(fbUserSession4);
                C54222Qs3 c54222Qs3 = new C54222Qs3();
                c54222Qs3.A00 = AbstractC213519w.A1D(new C52135Prt(fbUserSession4, A0l, 11));
                c54222Qs3.A02 = AbstractC213519w.A1D(new C52135Prt(fbUserSession4, A0l, 12));
                c54222Qs3.A01 = AbstractC213519w.A1D(new C57895SgF(fbUserSession4, A0l, 31));
                c49883OsY = c54222Qs3;
                break;
            case 11:
                return Boolean.valueOf(C37051vd.A0C((FbUserSession) this.A00));
            case 12:
                return Boolean.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S((FbUserSession) this.A00), 36321795392947895L));
            case 13:
                FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                OGU ogu = ((C49493Ol6) this.A01).A02;
                C65054Vlt.A13(fbUserSession5);
                OR7 or7 = new OR7();
                or7.A00 = fbUserSession5;
                or7.A04 = ogu;
                or7.A02 = AbstractC21971Cx.A01(fbUserSession5, 147646);
                or7.A03 = C57762wR.A00(147553);
                or7.A01 = AbstractC21971Cx.A01(fbUserSession5, 50606);
                or7.A05 = AbstractC213519w.A1D(new C45342Mqn(or7, 40));
                c49883OsY = or7;
                break;
            case 14:
                C53219QSc c53219QSc = (C53219QSc) this.A01;
                FbUserSession A0C = AbstractC23093Bab.A0C(c53219QSc.A02);
                String A01 = AbstractC21272AcR.A01(c53219QSc);
                Context context3 = (Context) this.A00;
                C65054Vlt.A13(A0C);
                C65054Vlt.A0v(context3);
                C53273QWg c53273QWg = new C53273QWg(A01);
                ((QXO) c53273QWg).A00 = new R8K(c53273QWg);
                ((QXO) c53273QWg).A02 = new C52025Ppq(c53273QWg, 1);
                ((QXO) c53273QWg).A01 = new C51924Po8(c53273QWg, 2);
                ((QXO) c53273QWg).A03 = new C51937PoL(c53273QWg, 4);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c53273QWg.A01 = A0C;
                c53273QWg.A00 = context3;
                c53273QWg.A0N = C57762wR.A00(164292);
                c53273QWg.A0L = C57762wR.A00(164340);
                c53273QWg.A0Z = C0T0.A00(C0PC.A01, new C92405fbd(318));
                c53273QWg.A0R = new LYN(context3);
                c53273QWg.A06 = C57762wR.A00(65746);
                c53273QWg.A03 = C57762wR.A00(164437);
                c53273QWg.A09 = C57762wR.A00(65925);
                c53273QWg.A0E = C57762wR.A00(163901);
                c53273QWg.A07 = AbstractC51768PlK.A0h(A0C);
                c53273QWg.A0I = AbstractC51768PlK.A0Z(A0C);
                c53273QWg.A0M = AbstractC51768PlK.A0W(A0C);
                c53273QWg.A0K = AbstractC21971Cx.A01(A0C, 66025);
                c53273QWg.A0O = AbstractC21971Cx.A01(A0C, 65997);
                c53273QWg.A0H = AbstractC51768PlK.A0g(A0C);
                c53273QWg.A05 = AbstractC51768PlK.A0d(A0C);
                c53273QWg.A02 = AbstractC51768PlK.A0a(A0C);
                c53273QWg.A04 = AbstractC21971Cx.A01(A0C, 65965);
                c53273QWg.A0A = AbstractC21971Cx.A01(A0C, 164361);
                c53273QWg.A0F = AbstractC21971Cx.A01(A0C, 164639);
                c53273QWg.A0J = AbstractC51768PlK.A0Y(A0C);
                c53273QWg.A0G = C57762wR.A00(164133);
                c53273QWg.A0X = AbstractC51770PlM.A1F(c53273QWg, 56);
                c53273QWg.A0C = AbstractC51768PlK.A0V(A0C);
                c53273QWg.A0D = AbstractC21971Cx.A01(A0C, 164630);
                Integer num = C0PC.A0C;
                c53273QWg.A0W = C0T0.A00(num, new C64080VQi(A01, c53273QWg, 31));
                C54327Qty c54327Qty = new C54327Qty();
                c54327Qty.A00 = AbstractC21971Cx.A01(A0C, 164631);
                c54327Qty.A01 = AbstractC51768PlK.A0U(A0C);
                c54327Qty.A03 = new R8X(c54327Qty);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c53273QWg.A0T = c54327Qty;
                c53273QWg.A0B = C57742wP.A02(65995);
                c53273QWg.A0Y = C0T0.A00(num, new C39790KDd(c53273QWg, 58));
                c53273QWg.A08 = AbstractC21971Cx.A01(A0C, 164632);
                c53273QWg.A0S = new C53274QWh(c53273QWg, 5);
                c53273QWg.A0V = new C53452Qd8(c53273QWg, 2);
                c53273QWg.A0U = new C52224PtP(c53273QWg, 4);
                c53273QWg.A0P = new R8I(c53273QWg);
                c53273QWg.A0Q = new R8J(c53273QWg);
                c49883OsY = c53273QWg;
                break;
            case 15:
                View view = (View) this.A01;
                FbUserSession A012 = AbstractC21262AcH.A01(view, "HaloSettingsView");
                Context context4 = (Context) this.A00;
                String A013 = AbstractC21272AcR.A01(view);
                C65054Vlt.A13(A012);
                C65054Vlt.A14(context4);
                QXX qxx = new QXX(A013);
                qxx.A01 = A012;
                qxx.A00 = context4;
                AbstractC21971Cx.A01(A012, 66032);
                qxx.A05 = AbstractC51768PlK.A0W(A012);
                AbstractC21971Cx.A01(A012, 65997);
                qxx.A03 = AbstractC21971Cx.A01(A012, 164361);
                qxx.A04 = AbstractC51768PlK.A0Y(A012);
                qxx.A02 = AbstractC21971Cx.A01(A012, 164632);
                qxx.A06 = C0T0.A00(C0PC.A0C, new C64080VQi(A013, qxx, 32));
                c49883OsY = qxx;
                break;
            case 16:
                ExpressionList expressionList = (ExpressionList) this.A01;
                float f = RecyclerView.A1E;
                FbUserSession fbUserSession6 = expressionList.A04;
                Context context5 = (Context) this.A00;
                C65054Vlt.A13(fbUserSession6);
                C65054Vlt.A14(context5);
                QXD qxd = new QXD("ExpressionListPresenter");
                qxd.A01 = fbUserSession6;
                qxd.A00 = context5;
                qxd.A04 = AbstractC51768PlK.A0f(fbUserSession6);
                qxd.A03 = AbstractC51768PlK.A0d(fbUserSession6);
                qxd.A02 = AbstractC21971Cx.A01(fbUserSession6, 164733);
                qxd.A05 = new C52021Ppm(qxd, 5);
                c49883OsY = qxd;
                break;
            case 17:
                FbUserSession A0C2 = AbstractC23093Bab.A0C(((ExpressionListHeader) this.A01).A07);
                Context context6 = (Context) this.A00;
                C65054Vlt.A13(A0C2);
                C65054Vlt.A14(context6);
                QXK qxk = new QXK("ExpressionListHeaderPresenter");
                qxk.A01 = A0C2;
                qxk.A00 = context6;
                qxk.A09 = AbstractC51768PlK.A0c(A0C2);
                qxk.A0A = AbstractC51768PlK.A0f(A0C2);
                qxk.A08 = AbstractC21971Cx.A01(A0C2, 163889);
                qxk.A0F = AbstractC58782yE.A02(18335);
                qxk.A07 = C57762wR.A00(262427);
                qxk.A0C = AbstractC51768PlK.A0V(A0C2);
                qxk.A06 = C57762wR.A00(164633);
                qxk.A05 = AbstractC51768PlK.A0d(A0C2);
                qxk.A0B = C57742wP.A02(131078);
                qxk.A03 = new Q8U(qxk, 8);
                qxk.A0D = new C52021Ppm(qxk, 4);
                qxk.A0E = new C52224PtP(qxk, 10);
                qxk.A02 = new C55629Rgo(qxk);
                c49883OsY = qxk;
                break;
            case 18:
                View view2 = (View) this.A01;
                String A014 = AbstractC21272AcR.A01(view2);
                FbUserSession A015 = AbstractC21262AcH.A01(view2, "GradientCallBackgroundViewV2");
                Context context7 = (Context) this.A00;
                C65054Vlt.A14(A015);
                C65054Vlt.A0v(context7);
                QXM qxm = new QXM(A014);
                qxm.A01 = A015;
                qxm.A00 = context7;
                qxm.A02 = C57742wP.A02(164590);
                qxm.A03 = AbstractC23094Bac.A06();
                qxm.A05 = new C52419Pww(qxm, 1);
                qxm.A07 = new int[]{-12369090, -8355712};
                c49883OsY = qxm;
                break;
            case 19:
                Context context8 = (Context) this.A00;
                FbUserSession fbUserSession7 = (FbUserSession) this.A01;
                C65054Vlt.A13(context8);
                C65054Vlt.A14(fbUserSession7);
                StoryReplyMessageSender storyReplyMessageSender = new StoryReplyMessageSender();
                storyReplyMessageSender.A00 = context8;
                storyReplyMessageSender.A01 = fbUserSession7;
                AbstractC21971Cx.A01(fbUserSession7, 17281);
                AbstractC21971Cx.A01(fbUserSession7, 65859);
                storyReplyMessageSender.A02 = AbstractC213519w.A1D(new C57911SgV(storyReplyMessageSender, 125));
                c49883OsY = storyReplyMessageSender;
                break;
            case 20:
                return new C195859jf(((C195339io) ((InterfaceC23087BaQ) ((C21877As9) this.A01).A07)).A02, (BU9) this.A00);
            case 21:
                C21877As9 c21877As9 = (C21877As9) this.A01;
                C195339io c195339io = (C195339io) ((InterfaceC23087BaQ) c21877As9.A07);
                FbUserSession fbUserSession8 = c195339io.A02;
                InterfaceC23086BaP interfaceC23086BaP = c195339io.A0B;
                C65164Vnq c65164Vnq = new C65164Vnq(c21877As9, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                C49883OsY c49883OsY2 = new C49883OsY();
                c49883OsY2.A00 = fbUserSession8;
                c49883OsY2.A03 = interfaceC23086BaP;
                c49883OsY2.A01 = migColorScheme;
                c49883OsY2.A02 = C9E1.A0M;
                c49883OsY2.A04 = AbstractC213519w.A1D(c65164Vnq);
                c49883OsY = c49883OsY2;
                break;
            case 22:
                C9DO c9do = (C9DO) this.A01;
                return new C20519A7k(c9do.Bvn(), (AbstractC21923Asy) this.A00, c9do.CTH(), null, c9do.DPA());
            case 23:
                PTU ptu2 = (PTU) this.A00;
                C23631Kf c23631Kf = (C23631Kf) this.A01;
                boolean z = true;
                TigonServiceHolder tigonServiceHolder = (TigonServiceHolder) AbstractC21971Cx.A07(ptu2, 1, 16702);
                PandoTigonService pandoTigonService = PandoTigonService.$redex_init_class;
                C58432xb A02 = ((C58602xt) C57822wX.A01(17944)).A02(EnumC58352xR.A04, AbstractC213419v.A00(3358));
                boolean z2 = false;
                PandoParseConfig pandoParseConfig = new PandoParseConfig(false, false, null);
                PandoTigonConfig pandoTigonConfig = new PandoTigonConfig(null, false ? 1 : 0, z, z, z2, z2, 51, false ? 1 : 0);
                C65054Vlt.A17(tigonServiceHolder, 1);
                C65054Vlt.A0w(c23631Kf);
                return new PandoAnalyticsService(PandoAnalyticsService.initHybridData(new PandoCancelledCallbacksService(PandoCancelledCallbacksService.initHybridData(new PandoTigonService(PandoTigonService.initHybridData("https://graph.facebook.com/graphql", tigonServiceHolder, A02, c23631Kf.A01(), pandoParseConfig, pandoTigonConfig, true)))), 3211329));
            default:
                C23631Bls c23631Bls2 = (C23631Bls) C57822wX.A01(82119);
                C24792CGo c24792CGo = (C24792CGo) this.A01;
                String str2 = c24792CGo.A03;
                C63417Uzs c63417Uzs2 = (C63417Uzs) this.A00;
                c23631Bls2.A00(c63417Uzs2, str2);
                return new C2bT(new C64095VQx(15, c63417Uzs2, c23631Bls2, c24792CGo));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49883OsY;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C52135Prt(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
