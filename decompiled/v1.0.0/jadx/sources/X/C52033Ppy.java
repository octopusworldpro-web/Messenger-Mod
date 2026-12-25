package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.rtc.incall.impl.expression.sidebar.SidebarView;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.codecavatar.CodecAvatarPeerJoinNotificationImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.screensharing.ScreenSharingImplementation;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ppy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52033Ppy extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52033Ppy(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static C0T4 A00(Integer num, Object obj, int i) {
        return C0T0.A00(num, new C52033Ppy(obj, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        QXN qxn;
        switch (this.$t) {
            case 0:
                return C68655XWe.A00((C68655XWe) this.A00).A00;
            case 1:
                C54342QuG c54342QuG = (C54342QuG) this.A00;
                C61711UJx c61711UJx = c54342QuG.A04;
                YXQ yxq = new YXQ(c54342QuG, 2);
                C27289Dpl c27289Dpl = new C27289Dpl(c54342QuG, 30);
                C65054Vlt.A13(c61711UJx);
                C54268Qsp c54268Qsp = new C54268Qsp();
                c54268Qsp.A00 = c61711UJx;
                c54268Qsp.A03 = yxq;
                c54268Qsp.A02 = c27289Dpl;
                c54268Qsp.A01 = AbstractC213519w.A12();
                qxn = c54268Qsp;
                break;
            case 2:
                T2D t2d = (T2D) this.A00;
                T2D.A0O(t2d);
                C58040Sia c58040Sia = t2d.A0I;
                if (c58040Sia != null) {
                    c58040Sia.A05();
                }
                return Unit.INSTANCE;
            case 3:
                T2D t2d2 = (T2D) this.A00;
                CloseFriendsFeedViewModel A0F = T2D.A0F(t2d2);
                UZ0 uz0 = t2d2.A1B;
                C52033Ppy c52033Ppy = new C52033Ppy(t2d2, 2);
                C65054Vlt.A13(A0F);
                C65054Vlt.A14(uz0);
                C62679UnF c62679UnF = new C62679UnF();
                c62679UnF.A00 = A0F;
                c62679UnF.A01 = uz0;
                c62679UnF.A02 = c52033Ppy;
                qxn = c62679UnF;
                break;
            case 4:
            case 6:
            default:
                return new C62622UmG(((T2D) this.A00).A1B);
            case 5:
                return Boolean.valueOf(AnonymousClass002.A10(((T2D) this.A00).A0I));
            case 7:
                T2D t2d3 = (T2D) this.A00;
                FbUserSession A05 = T2D.A05(t2d3);
                Context A0B = AbstractC27618Dvy.A0B(t2d3.requireContext());
                C63976VMi c63976VMi = new C63976VMi(t2d3.A1A, 9);
                C52033Ppy c52033Ppy2 = new C52033Ppy(t2d3, 6);
                C65054Vlt.A13(A05);
                C62318UhD c62318UhD = new C62318UhD();
                c62318UhD.A01 = A05;
                c62318UhD.A00 = A0B;
                c62318UhD.A03 = c63976VMi;
                c62318UhD.A02 = c52033Ppy2;
                qxn = c62318UhD;
                break;
            case 8:
                return AbstractC87094Xb.A02(AbstractC21272AcR.A01((View) this.A00));
            case 9:
                SidebarView sidebarView = (SidebarView) this.A00;
                FbUserSession fbUserSession = sidebarView.A0F;
                Context context = sidebarView.A0E;
                String A01 = AbstractC21272AcR.A01(sidebarView);
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(context);
                C53291QXa c53291QXa = new C53291QXa(A01);
                c53291QXa.A03 = fbUserSession;
                c53291QXa.A01 = context;
                c53291QXa.A04 = new Q8U(c53291QXa, 10);
                c53291QXa.A0W = new C52021Ppm(c53291QXa, 7);
                c53291QXa.A0T = new C51947PoW(c53291QXa, 5);
                c53291QXa.A0Y = new C52024Ppp(c53291QXa, 4);
                c53291QXa.A0S = new C53274QWh(c53291QXa, 14);
                c53291QXa.A0a = new C51937PoL(c53291QXa, 9);
                c53291QXa.A0R = new C51821PmI(c53291QXa, 10);
                c53291QXa.A0U = new C51924Po8(c53291QXa, 4);
                c53291QXa.A0V = new C53282QWp(c53291QXa, 3);
                c53291QXa.A0Z = new C52026Ppr(c53291QXa, 1);
                c53291QXa.A0X = new R8Y(c53291QXa);
                c53291QXa.A0K = AbstractC51768PlK.A0c(fbUserSession);
                c53291QXa.A0L = AbstractC21971Cx.A01(fbUserSession, 65978);
                c53291QXa.A07 = AbstractC51768PlK.A0U(fbUserSession);
                c53291QXa.A0M = AbstractC51768PlK.A0f(fbUserSession);
                c53291QXa.A05 = AbstractC51768PlK.A0e(fbUserSession);
                c53291QXa.A0N = AbstractC51768PlK.A0b(fbUserSession);
                c53291QXa.A06 = AbstractC51768PlK.A0a(fbUserSession);
                c53291QXa.A0F = AbstractC51768PlK.A0Z(fbUserSession);
                c53291QXa.A0H = AbstractC21971Cx.A01(fbUserSession, 65974);
                c53291QXa.A0J = AbstractC21971Cx.A01(fbUserSession, 164739);
                c53291QXa.A0C = AbstractC51768PlK.A0d(fbUserSession);
                c53291QXa.A0A = AbstractC21971Cx.A01(fbUserSession, 164718);
                c53291QXa.A0G = AbstractC21971Cx.A01(fbUserSession, 66088);
                c53291QXa.A0E = AbstractC21971Cx.A01(fbUserSession, 164720);
                c53291QXa.A0O = AbstractC21971Cx.A01(fbUserSession, 65971);
                c53291QXa.A0B = AbstractC21971Cx.A01(fbUserSession, 164707);
                c53291QXa.A0D = C57742wP.A02(98585);
                c53291QXa.A09 = C57762wR.A00(164437);
                c53291QXa.A0I = C57762wR.A00(131085);
                c53291QXa.A08 = C57762wR.A00(65888);
                c53291QXa.A0P = AbstractC51768PlK.A0Y(fbUserSession);
                c53291QXa.A0Q = AbstractC51769PlL.A0c();
                c53291QXa.A0b = new RunnableC56915S9r(c53291QXa);
                c53291QXa.A0c = AbstractC213519w.A12();
                qxn = c53291QXa;
                break;
            case 10:
                C53426QcY c53426QcY = (C53426QcY) this.A00;
                String A012 = AbstractC21272AcR.A01(c53426QcY);
                return new C52123Prg(c53426QcY.getContext(), AbstractC23093Bab.A0C(c53426QcY.A0A), A012);
            case 11:
                View view = (View) this.A00;
                String A013 = AbstractC21272AcR.A01(view);
                return new C52123Prg(view.getContext(), AbstractC21262AcH.A01(view, "AudioParticipantView"), A013);
            case 12:
                C52449PxR c52449PxR = (C52449PxR) this.A00;
                String A014 = AbstractC21272AcR.A01(c52449PxR);
                FbUserSession fbUserSession2 = c52449PxR.A0B;
                Context context2 = c52449PxR.getContext();
                C65054Vlt.A14(fbUserSession2);
                C65054Vlt.A0v(context2);
                C52447PxP c52447PxP = new C52447PxP(A014);
                c52447PxP.A02 = fbUserSession2;
                c52447PxP.A01 = context2;
                c52447PxP.A0B = C57762wR.A00(263273);
                c52447PxP.A0A = AbstractC51768PlK.A0Y(fbUserSession2);
                c52447PxP.A03 = AbstractC51768PlK.A0e(fbUserSession2);
                c52447PxP.A04 = AbstractC51768PlK.A0h(fbUserSession2);
                c52447PxP.A06 = AbstractC51768PlK.A0b(fbUserSession2);
                c52447PxP.A08 = AbstractC51768PlK.A0V(fbUserSession2);
                c52447PxP.A05 = AbstractC51768PlK.A0Z(fbUserSession2);
                c52447PxP.A09 = AbstractC51768PlK.A0U(fbUserSession2);
                c52447PxP.A07 = AbstractC21971Cx.A01(fbUserSession2, 164699);
                c52447PxP.A0C = new C51947PoW(c52447PxP, 8);
                c52447PxP.A0D = new C52024Ppp(c52447PxP, 11);
                c52447PxP.A0I = new C51971Pow(c52447PxP, 5);
                c52447PxP.A0E = new C52224PtP(c52447PxP, 17);
                c52447PxP.A0F = new C56060Ro0(c52447PxP);
                AbstractC213619x.A1O(c52447PxP.A0B);
                RH7 rh7 = new RH7(c52447PxP);
                C54178QrJ c54178QrJ = new C54178QrJ();
                c54178QrJ.A00 = 1000L;
                c54178QrJ.A01 = 500L;
                ROZ roz = new ROZ();
                roz.A02 = (ScheduledExecutorService) C57822wX.A01(17921);
                roz.A00 = rh7;
                roz.A01 = c54178QrJ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c52447PxP.A0H = roz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c52447PxP;
            case 13:
                C53286QWv c53286QWv = (C53286QWv) this.A00;
                String A015 = AbstractC21272AcR.A01(c53286QWv);
                FbUserSession fbUserSession3 = c53286QWv.A03;
                Context context3 = c53286QWv.getContext();
                C65054Vlt.A14(fbUserSession3);
                C65054Vlt.A0v(context3);
                C53292QXb c53292QXb = new C53292QXb(A015);
                c53292QXb.A02 = fbUserSession3;
                c53292QXb.A01 = AbstractC27618Dvy.A0B(context3);
                c53292QXb.A0A = AbstractC21971Cx.A01(fbUserSession3, 81971);
                c53292QXb.A09 = AbstractC51768PlK.A0Z(fbUserSession3);
                c53292QXb.A0F = AbstractC51768PlK.A0b(fbUserSession3);
                c53292QXb.A0D = AbstractC51768PlK.A0f(fbUserSession3);
                c53292QXb.A04 = AbstractC21971Cx.A01(fbUserSession3, 65991);
                c53292QXb.A05 = AbstractC21971Cx.A01(fbUserSession3, 65991);
                c53292QXb.A0I = AbstractC51768PlK.A0V(fbUserSession3);
                c53292QXb.A08 = AbstractC51768PlK.A0d(fbUserSession3);
                c53292QXb.A07 = AbstractC21971Cx.A01(fbUserSession3, 164732);
                c53292QXb.A0J = C57762wR.A00(66106);
                c53292QXb.A0C = AbstractC51768PlK.A0c(fbUserSession3);
                c53292QXb.A0E = C57742wP.A00();
                c53292QXb.A0V = AbstractC51770PlM.A1C(c53292QXb, 53);
                c53292QXb.A0K = AbstractC51769PlL.A0c();
                c53292QXb.A0S = new RunnableC56923S9z(c53292QXb);
                c53292QXb.A06 = AbstractC51768PlK.A0a(fbUserSession3);
                c53292QXb.A0H = C57762wR.A00(163923);
                c53292QXb.A0U = AbstractC213519w.A1D(new C65164Vnq(c53292QXb, 150));
                c53292QXb.A0G = AbstractC32165Gq0.A0W();
                c53292QXb.A0T = AbstractC213519w.A1D(new C39817KEg(c53292QXb, 28));
                c53292QXb.A0R = new C51937PoL(c53292QXb, 13);
                c53292QXb.A0M = new C51947PoW(c53292QXb, 9);
                c53292QXb.A0O = new C52021Ppm(c53292QXb, 9);
                c53292QXb.A0N = new C51924Po8(c53292QXb, 5);
                c53292QXb.A0P = new C52024Ppp(c53292QXb, 12);
                c53292QXb.A0Q = new C54835R8e(c53292QXb);
                c53292QXb.A0L = new C53274QWh(c53292QXb, 20);
                c53292QXb.A0B = AbstractC32165Gq0.A0Z();
                qxn = c53292QXb;
                break;
            case 14:
                return AbstractC87094Xb.A02(((CodecAvatarPeerJoinNotificationImplementation) this.A00).A0C);
            case 15:
                return AbstractC87094Xb.A02(((ScreenSharingImplementation) this.A00).A05);
            case 16:
                return AbstractC21971Cx.A05(AbstractC21262AcH.A02((Fragment) this.A00, Q5Y.__redex_internal_original_name), 163851);
            case 17:
                return AbstractC21971Cx.A05(AbstractC21262AcH.A02((Fragment) this.A00, Q5Y.__redex_internal_original_name), 147917);
            case 18:
                return AbstractC21971Cx.A05(AbstractC21262AcH.A02((Fragment) this.A00, Q5Y.__redex_internal_original_name), 147916);
            case 19:
                Q5Y q5y = (Q5Y) this.A00;
                UWF uwf = (UWF) q5y.A06.getValue();
                FbUserSession A02 = AbstractC21262AcH.A02(q5y, Q5Y.__redex_internal_original_name);
                Context requireContext = q5y.requireContext();
                C65054Vlt.A13(uwf);
                C65054Vlt.A14(A02);
                RUW ruw = new RUW();
                ruw.A09 = uwf;
                ruw.A03 = A02;
                ruw.A00 = requireContext;
                ruw.A06 = AbstractC21971Cx.A01(A02, 17207);
                ruw.A05 = AbstractC21971Cx.A01(A02, 65896);
                ruw.A04 = AbstractC21971Cx.A01(A02, 66048);
                MutableLiveData mutableLiveData = new MutableLiveData(QX7.A00);
                ruw.A02 = mutableLiveData;
                ruw.A01 = mutableLiveData;
                ruw.A0C = new C52419Pww(ruw, 3);
                ruw.A0B = new C52419Pww(ruw, 2);
                qxn = ruw;
                if (uwf.A04) {
                    ruw.A03();
                    qxn = ruw;
                    break;
                }
                break;
            case 20:
                Fragment fragment = (Fragment) this.A00;
                String A022 = AbstractC21272AcR.A02(fragment);
                FbUserSession A023 = AbstractC21262AcH.A02(fragment, Q66.__redex_internal_original_name);
                Context requireContext2 = fragment.requireContext();
                C65054Vlt.A14(A023);
                QXN qxn2 = new QXN(A022);
                qxn2.A01 = A023;
                qxn2.A00 = requireContext2;
                qxn2.A05 = AbstractC51768PlK.A0Z(A023);
                qxn2.A08 = AbstractC21971Cx.A01(A023, 65931);
                qxn2.A07 = AbstractC21971Cx.A01(A023, 131729);
                qxn2.A03 = AbstractC51768PlK.A0h(A023);
                qxn2.A02 = C57762wR.A00(163904);
                qxn2.A06 = AbstractC51768PlK.A0Y(A023);
                qxn2.A04 = C57762wR.A00(131521);
                qxn = qxn2;
                break;
            case 21:
                C60049TbQ c60049TbQ = (C60049TbQ) this.A00;
                long j = C60049TbQ.A19;
                return new MutableLiveData(c60049TbQ.A0h);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qxn;
    }
}
