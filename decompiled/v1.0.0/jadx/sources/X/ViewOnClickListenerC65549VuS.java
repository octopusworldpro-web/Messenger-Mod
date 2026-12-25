package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.games.nativetos.GamingLoginNativeToSFragment;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.payments.p2p.datamodel.P2pPaymentConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.VuS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnClickListenerC65549VuS implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public ViewOnClickListenerC65549VuS(C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N, int i) {
        this.$t = i;
        if (i != 0) {
            this.A01 = c65115Vmz;
            this.A02 = interfaceC80464c4N;
            this.A00 = c8p1;
        } else {
            this.A00 = c65115Vmz;
            this.A02 = interfaceC80464c4N;
            this.A01 = c8p1;
        }
    }

    public static void A00(QuickPromotionDefinition.Action action, C68863XdG c68863XdG, ViewOnClickListenerC65549VuS viewOnClickListenerC65549VuS) {
        if (C68863XdG.A04(action)) {
            InterfaceC44692Mg4 interfaceC44692Mg4 = (InterfaceC44692Mg4) viewOnClickListenerC65549VuS.A01;
            c68863XdG.A05();
            interfaceC44692Mg4.hide();
        }
    }

    public static void A01(ViewOnClickListenerC65549VuS viewOnClickListenerC65549VuS) {
        C65115Vmz c65115Vmz = (C65115Vmz) viewOnClickListenerC65549VuS.A01;
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) viewOnClickListenerC65549VuS.A02;
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A07(c65115Vmz);
        C8P1 c8p1 = (C8P1) viewOnClickListenerC65549VuS.A00;
        c65126VnC.A08(c8p1);
        AbstractC65464Vt2.A02(c65115Vmz, c8p1, c65126VnC.A06(), interfaceC80464c4N);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-443740600);
                C65115Vmz c65115Vmz = (C65115Vmz) this.A00;
                KDC.A1J(c65115Vmz, KDA.A0U(c65115Vmz), (InterfaceC80464c4N) this.A02, this.A01);
                i = 1385359516;
                break;
            case 1:
                A05 = C07F.A05(-293375877);
                A01(this);
                i = 286286999;
                break;
            case 2:
                A05 = C07F.A05(1363192636);
                A01(this);
                i = 2112096246;
                break;
            case 3:
                A05 = C07F.A05(1437971012);
                A01(this);
                i = -344194707;
                break;
            case 4:
                A05 = C07F.A05(-841538802);
                A01(this);
                i = 1582647647;
                break;
            case 5:
                A05 = C07F.A05(1284994023);
                A01(this);
                i = 1254731574;
                break;
            case 6:
                A05 = C07F.A05(1495795026);
                A01(this);
                i = -873994535;
                break;
            case 7:
                A05 = C07F.A05(604585427);
                A01(this);
                i = -882763459;
                break;
            case 8:
                A05 = C07F.A05(2008447560);
                A01(this);
                i = 1116616075;
                break;
            case 9:
                A05 = C07F.A05(-1095252143);
                GamingLoginNativeToSFragment gamingLoginNativeToSFragment = (GamingLoginNativeToSFragment) this.A02;
                Context context = (Context) this.A00;
                GamingLoginNativeToSFragment.A02(context, gamingLoginNativeToSFragment);
                C3F1 c3f1 = C1FQ.A00;
                C1FN.A07(new YVV(context, gamingLoginNativeToSFragment, (C13Y) this.A01, (C4I3) null), C1F3.A02(AbstractC39161ze.A00));
                i = 726684361;
                break;
            case 10:
                A05 = C07F.A05(240683480);
                InterfaceC71384YhV interfaceC71384YhV = ((C70225Y6o) this.A02).A01;
                C67787Wwy c67787Wwy = (C67787Wwy) this.A00;
                int i2 = c67787Wwy.A00;
                XHB xhb = (XHB) this.A01;
                String str = xhb.A02;
                interfaceC71384YhV.Aok(c67787Wwy.A06, Long.valueOf(xhb.A00), str, i2);
                i = 847111837;
                break;
            case 11:
                A05 = C07F.A05(-623769720);
                C68863XdG c68863XdG = (C68863XdG) this.A00;
                c68863XdG.A06(null);
                A00(c68863XdG.A0D._primaryAction, c68863XdG, this);
                i = 2074232089;
                break;
            case 12:
                A05 = C07F.A05(318365308);
                C68863XdG c68863XdG2 = (C68863XdG) this.A00;
                c68863XdG2.A07(null);
                A00(c68863XdG2.A0D._secondaryAction, c68863XdG2, this);
                i = -1129936582;
                break;
            case 13:
                A05 = C07F.A05(-483000285);
                C68863XdG c68863XdG3 = (C68863XdG) this.A00;
                c68863XdG3.A06(null);
                A00(c68863XdG3.A0D._primaryAction, c68863XdG3, this);
                i = -1804318932;
                break;
            case 14:
                A05 = C07F.A05(-1752364161);
                C68863XdG c68863XdG4 = (C68863XdG) this.A00;
                c68863XdG4.A07(null);
                A00(c68863XdG4.A0D._secondaryAction, c68863XdG4, this);
                i = -149518600;
                break;
            case 15:
                A05 = C07F.A05(-517905656);
                C68863XdG c68863XdG5 = (C68863XdG) this.A00;
                c68863XdG5.A07(null);
                A00(c68863XdG5.A0D._secondaryAction, c68863XdG5, this);
                i = -500048522;
                break;
            case 16:
                A05 = C07F.A05(-1802979847);
                C68838Xcp c68838Xcp = (C68838Xcp) this.A02;
                XHY xhy = c68838Xcp.A00;
                if (xhy != null) {
                    XHY.A00(xhy, KDC.A10("dismissed", "true"), YW7.A00);
                    Long l = ((ThreadSummary) this.A01).A1U;
                    if (l != null) {
                        C26264DHo c26264DHo = (C26264DHo) AbstractC213519w.A0l(c68838Xcp.A02);
                        FbUserSession fbUserSession = (FbUserSession) this.A00;
                        long longValue = l.longValue();
                        C23144Bbq c23144Bbq = new C23144Bbq(fbUserSession);
                        C50602if A00 = c26264DHo.A00(fbUserSession, longValue);
                        if (A00 != null) {
                            c23144Bbq.A00(A00.A04, longValue);
                        }
                    }
                    i = 1213513234;
                    break;
                } else {
                    C65054Vlt.A1C("safetyInterventionInteractionLogger");
                    throw C0PS.createAndThrow();
                }
            case 17:
                A05 = C07F.A05(-661642217);
                C61718UKe c61718UKe = (C61718UKe) this.A02;
                if (c61718UKe != null) {
                    c61718UKe.A01 = true;
                }
                InterfaceC71384YhV interfaceC71384YhV2 = (InterfaceC71384YhV) this.A00;
                C9N8 c9n8 = (C9N8) this.A01;
                int i3 = c9n8.A01;
                String str2 = c9n8.A0J;
                Long l2 = c9n8.A0E;
                HeterogeneousMap A01 = c9n8.A01();
                C65054Vlt.A0r(A01);
                interfaceC71384YhV2.Aok(A01, l2, str2, i3);
                i = 993372940;
                break;
            case 18:
                A05 = C07F.A05(1546227659);
                C70137Y2r c70137Y2r = (C70137Y2r) ((Y80) this.A00).A00;
                C70136Y2q c70136Y2q = (C70136Y2q) c70137Y2r.A09.DrS();
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                P2pPaymentConfig p2pPaymentConfig = (P2pPaymentConfig) this.A01;
                P2pPaymentData p2pPaymentData = c70137Y2r.A05;
                c70136Y2q.A06.A05(EnumC67177Wms.MOR, fbUserSession2, null, "open", false);
                c70136Y2q.A04.A01(fbUserSession2, EnumC66964Wif.A02, p2pPaymentConfig, p2pPaymentData);
                C139306y2 c139306y2 = c70136Y2q.A05;
                C68664XWu A002 = C68628XUm.A00(c70136Y2q.A01, "action_click");
                A002.A03(EnumC67214WnT.DECLINE_REQUEST);
                c139306y2.A04(fbUserSession2, A002);
                C68664XWu A003 = C68628XUm.A00(c70136Y2q.A01, ModelLoadLogger.PHASE_INIT);
                A003.A04(EnumC67213WnS.A07);
                c139306y2.A04(fbUserSession2, A003);
                C6y6 c6y6 = c70136Y2q.A07;
                Context context2 = c70136Y2q.A03;
                C1GT.A0I(new C70248Y7u(4, c70136Y2q, p2pPaymentConfig, fbUserSession2, p2pPaymentData), c6y6.A07(fbUserSession2, new C69548Xqs(context2, context2.getString(2132022410)), p2pPaymentConfig.A0I), c70136Y2q.A0B);
                i = 1696427670;
                break;
            case 19:
                A05 = C07F.A05(2095554934);
                String str3 = ((C66622Wat) this.A02).A03;
                ((ClipboardManager) this.A01).setPrimaryClip(ClipData.newPlainText(str3, str3));
                AbstractC23094Bac.A1B(((View) this.A00).getContext(), 2132021787, 0);
                i = -916475848;
                break;
            default:
                A05 = C07F.A05(1445806972);
                KIM kim = new KIM(view.getContext());
                kim.A0R(2132037301);
                kim.A0Q(2132020325);
                kim.A0G(new DialogInterfaceOnClickListenerC69019XgL(7, this, this.A01, this.A02), 2132020324);
                kim.A0F(DialogInterfaceOnClickListenerC69037Xgd.A00(this, 29), 2132022548);
                kim.A0E();
                i = 237727665;
                break;
        }
        C07F.A0B(i, A05);
    }

    public ViewOnClickListenerC65549VuS(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
