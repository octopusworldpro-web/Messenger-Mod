package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsAttachmentContent;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sendtomany.flowstate.SendToManyDeliveries;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.fragment.SendToManyPress;
import com.facebook.user.model.User;
import com.meta.hatch.ui.chat.permissionview.HatchConnectorOrderPriceInfoSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutSummarySheetKey;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VVe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64205VVe extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64205VVe(EnumC41858L7w enumC41858L7w, FbUserSession fbUserSession, ThreadKey threadKey, C43142LtR c43142LtR, int i) {
        super(1);
        this.$t = i;
        this.A04 = c43142LtR;
        this.A00 = null;
        this.A03 = threadKey;
        this.A02 = fbUserSession;
        this.A01 = enumC41858L7w;
    }

    public static void A00(AbstractC07230bp abstractC07230bp, AbstractC07240bq abstractC07240bq, ThreadKey threadKey, C64205VVe c64205VVe) {
        abstractC07240bq.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, -1L);
        C43142LtR c43142LtR = (C43142LtR) c64205VVe.A04;
        abstractC07230bp.A0C(C43142LtR.A01((EnumC41858L7w) c64205VVe.A01, null, (FbUserSession) c64205VVe.A02, threadKey, c43142LtR, ""), "data");
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC80464c4N interfaceC80464c4N;
        InterfaceC80464c4N interfaceC80464c4N2;
        C46212Zw c46212Zw;
        String str;
        C26283DIv c26283DIv;
        String str2;
        SendToManyFlowState A01;
        switch (this.$t) {
            case 0:
                C1Y6 c1y6 = (C1Y6) obj;
                C65054Vlt.A13(c1y6);
                C65126VnC A0a = KD9.A0a();
                ((InterfaceC44496Mct) this.A00).GGR(A0a, c1y6);
                if (c1y6.A01 && (interfaceC80464c4N2 = (InterfaceC80464c4N) this.A03) != null) {
                    AbstractC65464Vt2.A02((C65115Vmz) this.A02, (C8P1) this.A01, A0a.A06(), interfaceC80464c4N2);
                }
                if (!c1y6.A01 && (interfaceC80464c4N = (InterfaceC80464c4N) this.A04) != null) {
                    AbstractC65464Vt2.A02((C65115Vmz) this.A02, (C8P1) this.A01, A0a.A06(), interfaceC80464c4N);
                }
                return Unit.INSTANCE;
            case 1:
                DKG dkg = (DKG) obj;
                C65054Vlt.A13(dkg);
                CIY ciy = (CIY) this.A04;
                C46212Zw c46212Zw2 = (C46212Zw) this.A03;
                C1X4 c1x4 = (C1X4) this.A01;
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                c46212Zw = (C46212Zw) this.A02;
                List list = ciy.A01.A00;
                str = dkg.A04;
                C26303DJs c26303DJs = (C26303DJs) list.get(Integer.parseInt(str));
                String str3 = c26303DJs.A00;
                if (str3 != null) {
                    C41359Krn.A0B(c25611Wa, c1x4, str3);
                }
                String str4 = c26303DJs.A04;
                if (str4 != null) {
                    c46212Zw2.A02(str4);
                    ciy.A02.A0K(null, str4);
                }
                AbstractC57875Sfu.A1H(c46212Zw, Integer.parseInt(str));
                return Unit.INSTANCE;
            case 2:
                DKG dkg2 = (DKG) obj;
                C65054Vlt.A13(dkg2);
                CRA cra = (CRA) this.A04;
                C46212Zw c46212Zw3 = (C46212Zw) this.A03;
                C1X4 c1x42 = (C1X4) this.A01;
                C25611Wa c25611Wa2 = (C25611Wa) this.A00;
                c46212Zw = (C46212Zw) this.A02;
                int[] iArr = CRA.A0T;
                List list2 = cra.A0D;
                if (list2 != null && (c26283DIv = (C26283DIv) list2.get(Integer.parseInt(dkg2.A04))) != null && (str2 = c26283DIv.A00) != null) {
                    C41359Krn.A0B(c25611Wa2, c1x42, str2);
                    c46212Zw3.A02(str2);
                    cra.A06.A0K(cra.A04, str2);
                }
                str = dkg2.A04;
                AbstractC57875Sfu.A1H(c46212Zw, Integer.parseInt(str));
                return Unit.INSTANCE;
            case 3:
                C44912Sn c44912Sn = (C44912Sn) obj;
                C65054Vlt.A13(c44912Sn);
                HighlightsFeedContent highlightsFeedContent = (HighlightsFeedContent) this.A02;
                RXO.A02(c44912Sn, (HighlightsAttachmentContent) this.A00, highlightsFeedContent);
                RXO.A00(c44912Sn, (EnumC53948QnJ) this.A03, (EnumC53916Qmn) this.A01, highlightsFeedContent, null);
                return c44912Sn;
            case 4:
                C41159KoX c41159KoX = (C41159KoX) this.A04;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A01;
                c41159KoX.A06.FLN(new C43658M9d((FbUserSession) this.A00, KD9.A0C(AbstractC23093Bab.A04(interfaceC65031VlT), 131429), interfaceC65031VlT, (C46212Zw) this.A03, (User) this.A02, 0));
                return Unit.INSTANCE;
            case 5:
                C41159KoX c41159KoX2 = (C41159KoX) this.A04;
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) this.A01;
                c41159KoX2.A06.FYU(new C43658M9d((FbUserSession) this.A00, KD9.A0C(AbstractC23093Bab.A04(interfaceC65031VlT2), 131429), interfaceC65031VlT2, (C46212Zw) this.A03, (User) this.A02, 1));
                return Unit.INSTANCE;
            case 6:
                InterfaceC65031VlT interfaceC65031VlT3 = (InterfaceC65031VlT) this.A01;
                ((C139586yZ) this.A02).A02(AbstractC23093Bab.A04(interfaceC65031VlT3), (FbUserSession) this.A00, KD9.A0r((User) this.A03));
                return Unit.INSTANCE;
            case 7:
                InterfaceC65031VlT interfaceC65031VlT4 = (InterfaceC65031VlT) this.A01;
                ((C139586yZ) this.A02).A01(AbstractC23093Bab.A04(interfaceC65031VlT4), (FbUserSession) this.A00, KD9.A0r((User) this.A03));
                return Unit.INSTANCE;
            case 8:
                Context context = (Context) obj;
                C65054Vlt.A17(context, 0);
                SendToManyPress sendToManyPress = (SendToManyPress) this.A04;
                Q25 q25 = sendToManyPress.A03;
                REK rek = (REK) this.A00;
                C65054Vlt.A17(rek, 0);
                SendToManyFlowState A06 = q25.A06();
                A01 = SendToManyFlowState.A01(SendToManyDeliveries.A01(A06.A00, new C52269PuE(rek, 21)), A06, null, null, null, null, null, null, 8183, false, false, false, false, false);
                Q25.A02(A01, q25);
                SendToManyPress.A01(context, (FbUserSession) this.A01, rek, sendToManyPress, (InterfaceC57419SVm) this.A02, (Function1) this.A03);
                return Unit.INSTANCE;
            case 9:
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
                T1S t1s = new T1S();
                Long l = (Long) this.A00;
                ThreadKey threadKey = (ThreadKey) this.A03;
                t1s.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C43142LtR.A02(threadKey, l));
                T1R t1r = new T1R();
                A00(abstractC07230bp, t1r, threadKey, this);
                abstractC07230bp.A0C(t1s, "thread");
                abstractC07230bp.A0C(t1r, "other_user");
                return abstractC07230bp;
            case 10:
                AbstractC07230bp abstractC07230bp2 = (AbstractC07230bp) obj;
                T1U t1u = new T1U();
                Long l2 = (Long) this.A00;
                ThreadKey threadKey2 = (ThreadKey) this.A03;
                t1u.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C43142LtR.A02(threadKey2, l2));
                T1T t1t = new T1T();
                A00(abstractC07230bp2, t1t, threadKey2, this);
                abstractC07230bp2.A0C(t1u, "thread");
                abstractC07230bp2.A0C(t1t, "other_user");
                return abstractC07230bp2;
            case 11:
                AbstractC07230bp abstractC07230bp3 = (AbstractC07230bp) obj;
                T1Y t1y = new T1Y();
                Long l3 = (Long) this.A00;
                ThreadKey threadKey3 = (ThreadKey) this.A03;
                t1y.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C43142LtR.A02(threadKey3, l3));
                T1X t1x = new T1X();
                A00(abstractC07230bp3, t1x, threadKey3, this);
                abstractC07230bp3.A0C(t1y, "thread");
                abstractC07230bp3.A0C(t1x, "other_user");
                return abstractC07230bp3;
            case 12:
                AbstractC07230bp abstractC07230bp4 = (AbstractC07230bp) obj;
                T1W t1w = new T1W();
                Long l4 = (Long) this.A00;
                ThreadKey threadKey4 = (ThreadKey) this.A03;
                t1w.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C43142LtR.A02(threadKey4, l4));
                T1V t1v = new T1V();
                A00(abstractC07230bp4, t1v, threadKey4, this);
                abstractC07230bp4.A0C(t1w, "thread");
                abstractC07230bp4.A0C(t1v, "other_user");
                return abstractC07230bp4;
            case 13:
                AbstractC07230bp abstractC07230bp5 = (AbstractC07230bp) obj;
                C59059T1a c59059T1a = new C59059T1a();
                Long l5 = (Long) this.A00;
                ThreadKey threadKey5 = (ThreadKey) this.A03;
                c59059T1a.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C43142LtR.A02(threadKey5, l5));
                T1Z t1z = new T1Z();
                A00(abstractC07230bp5, t1z, threadKey5, this);
                abstractC07230bp5.A0C(c59059T1a, "thread");
                abstractC07230bp5.A0C(t1z, "other_user");
                return abstractC07230bp5;
            case 14:
                int A00 = AnonymousClass001.A00(obj);
                F57 f57 = (F57) ((C30298FtD) ((InterfaceC31790Gia) this.A03)).A00.A06.get(A00);
                ((E13) this.A04).A01((C27654Dwb) this.A00, A00);
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
                HatchFlightCheckoutSummarySheetKey hatchFlightCheckoutSummarySheetKey = (HatchFlightCheckoutSummarySheetKey) this.A01;
                String str5 = hatchFlightCheckoutSummarySheetKey.A00;
                boolean z = hatchFlightCheckoutSummarySheetKey.A01;
                String str6 = f57.A01;
                C65054Vlt.A17(str5, 0);
                HatchConnectorOrderPriceInfoSheetKey hatchConnectorOrderPriceInfoSheetKey = new HatchConnectorOrderPriceInfoSheetKey();
                hatchConnectorOrderPriceInfoSheetKey.A01 = str5;
                hatchConnectorOrderPriceInfoSheetKey.A00 = -1;
                hatchConnectorOrderPriceInfoSheetKey.A04 = z;
                hatchConnectorOrderPriceInfoSheetKey.A02 = null;
                hatchConnectorOrderPriceInfoSheetKey.A03 = str6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp.EpZ(hatchConnectorOrderPriceInfoSheetKey, false);
                return Unit.INSTANCE;
            case 15:
                ETK etk = (ETK) obj;
                C65054Vlt.A17(etk, 0);
                ((E13) this.A04).A01((C27654Dwb) this.A00, ((C30296FtB) ((InterfaceC31790Gia) this.A03)).A00.A06.indexOf(etk));
                InterfaceC32064Gnp interfaceC32064Gnp2 = (InterfaceC32064Gnp) this.A02;
                HatchFlightCheckoutSummarySheetKey hatchFlightCheckoutSummarySheetKey2 = (HatchFlightCheckoutSummarySheetKey) this.A01;
                String str7 = hatchFlightCheckoutSummarySheetKey2.A00;
                boolean z2 = hatchFlightCheckoutSummarySheetKey2.A01;
                String str8 = etk.A01.wireValue;
                String str9 = etk.A03;
                C65054Vlt.A17(str7, 0);
                HatchConnectorOrderPriceInfoSheetKey hatchConnectorOrderPriceInfoSheetKey2 = new HatchConnectorOrderPriceInfoSheetKey();
                hatchConnectorOrderPriceInfoSheetKey2.A01 = str7;
                hatchConnectorOrderPriceInfoSheetKey2.A00 = -1;
                hatchConnectorOrderPriceInfoSheetKey2.A04 = z2;
                hatchConnectorOrderPriceInfoSheetKey2.A02 = str8;
                hatchConnectorOrderPriceInfoSheetKey2.A03 = str9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp2.EpZ(hatchConnectorOrderPriceInfoSheetKey2, false);
                return Unit.INSTANCE;
            default:
                AbstractC95810gl9 abstractC95810gl9 = (AbstractC95810gl9) obj;
                C65054Vlt.A17(abstractC95810gl9, 0);
                return C98304hdx.A04((C96775h2v) this.A01, abstractC95810gl9, (C96892h4s) this.A03, (C97162hAx) this.A04, C98304hdx.A00, null, (List) this.A00, 0);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64205VVe(C96775h2v c96775h2v, C96892h4s c96892h4s, C97162hAx c97162hAx, List list) {
        super(1);
        this.$t = 16;
        this.A00 = list;
        this.A04 = c97162hAx;
        this.A01 = c96775h2v;
        this.A03 = c96892h4s;
        this.A02 = null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64205VVe(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(1);
        this.$t = i;
        this.A04 = obj3;
        this.A02 = obj5;
        this.A00 = obj4;
        this.A03 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64205VVe(C27654Dwb c27654Dwb, InterfaceC31790Gia interfaceC31790Gia, E13 e13, HatchFlightCheckoutSummarySheetKey hatchFlightCheckoutSummarySheetKey, InterfaceC32064Gnp interfaceC32064Gnp, int i) {
        super(1);
        this.$t = i;
        if (14 - i != 0) {
            this.A04 = e13;
            this.A00 = c27654Dwb;
            this.A03 = interfaceC31790Gia;
        } else {
            this.A03 = interfaceC31790Gia;
            this.A04 = e13;
            this.A00 = c27654Dwb;
        }
        this.A02 = interfaceC32064Gnp;
        this.A01 = hatchFlightCheckoutSummarySheetKey;
    }
}
