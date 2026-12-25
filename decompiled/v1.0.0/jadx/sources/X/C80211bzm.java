package X;

import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.fbpay.w3c.CardDetails;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.bzm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80211bzm extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80211bzm(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x027a, code lost:
    
        if (r12 == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01d0, code lost:
    
        if (r6.A05 != false) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0229 A[LOOP:6: B:85:0x0223->B:87:0x0229, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x025c  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                C75602aU6 c75602aU6 = (C75602aU6) obj;
                C65054Vlt.A13(c75602aU6);
                if (c75602aU6.A01 == null) {
                    C76689avF c76689avF = (C76689avF) this.A00;
                    C75843abS c75843abS = c76689avF.A0Y;
                    if (c75843abS == null) {
                        AbstractC76027afT.A01(c76689avF);
                        break;
                    } else {
                        c75843abS.A01();
                        break;
                    }
                }
                break;
            case 1:
                C75602aU6 c75602aU62 = (C75602aU6) obj;
                CardDetails cardDetails = (CardDetails) obj2;
                C65054Vlt.A13(c75602aU62);
                C65054Vlt.A14(cardDetails);
                String str = (String) c75602aU62.A00;
                C32Z c32z = AbstractC76718aw0.A00;
                C76249ajz c76249ajz = new C76249ajz(cardDetails);
                c76249ajz.A0J = str;
                CardDetails cardDetails2 = new CardDetails(c76249ajz);
                C76689avF c76689avF2 = (C76689avF) this.A00;
                Integer num = C0PC.A00;
                AbstractC76032afY.A00(new PromptTypeModel(EnumC1228566s.A06, null, num, num), c76689avF2, cardDetails2, num);
                break;
            case 2:
                CardDetails cardDetails3 = (CardDetails) obj;
                EnumC73504Zti enumC73504Zti = (EnumC73504Zti) obj2;
                C65054Vlt.A13(cardDetails3);
                C72332Yzi c72332Yzi = (C72332Yzi) this.A00;
                C76689avF c76689avF3 = c72332Yzi.A00;
                C76327alu A02 = C76698avQ.A02(c76689avF3);
                LinkedHashMap A0B = AbstractC45141MnL.A0B(AbstractC76718aw0.A08(c76689avF3.A0F, cardDetails3), AbstractC76718aw0.A09(cardDetails3));
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A17 = AnonymousClass001.A17(A0B);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    if (((CharSequence) A1B.getValue()).length() > 0) {
                        AnonymousClass002.A0r(A11, A1B);
                    }
                }
                List A19 = AbstractC65056Vlv.A19(A11.keySet());
                C65054Vlt.A14(A02);
                C65054Vlt.A0v(A19);
                C66u A00 = AbstractC76042afi.A00(c76689avF3, C0PC.A0N, C0PC.A0B);
                AbstractC74933aIk.A00(A02, c76689avF3, A00);
                AbstractC76043afj.A01(A02, c76689avF3, A00, null);
                AbstractC74934aIl.A00(A02, A00);
                String obj3 = A19.toString();
                if (A19.isEmpty()) {
                    obj3 = null;
                }
                A00.A01("edited_fields", obj3);
                A00.A01("selected_billing_address", enumC73504Zti != null ? enumC73504Zti.value : null);
                C76689avF.A06(c76689avF3, A00);
                AbstractC76398and.A01(c76689avF3, cardDetails3, null);
                AbstractC76399ane.A01(null, EnumC73530ZuW.A06, null, c76689avF3, cardDetails3, null, new C80211bzm(c76689avF3, 1));
                c72332Yzi.A09();
                break;
            case 3:
                OSY osy = (OSY) obj;
                C48677OKl c48677OKl = (C48677OKl) obj2;
                C65054Vlt.A13(osy);
                C65054Vlt.A14(c48677OKl);
                C96123gr2 c96123gr2 = (C96123gr2) this.A00;
                C65054Vlt.A0v(c96123gr2);
                InterfaceC71447Yid interfaceC71447Yid = c96123gr2.A01;
                List list = osy.A00;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj4 : list) {
                    if (!interfaceC71447Yid.ETJ((MsgrQuicksnapAudienceOption) obj4)) {
                        A112.add(obj4);
                    }
                }
                ArrayList A113 = AnonymousClass001.A11();
                ArrayList<MsgrQuicksnapAudienceOption> A114 = AnonymousClass001.A11();
                for (Object obj5 : A112) {
                    AbstractC45135MnE.A1M(obj5, A113, A114, c48677OKl.A06.contains(((MsgrQuicksnapAudienceOption) obj5).A02) ? 1 : 0);
                }
                OSY osy2 = c96123gr2.A00;
                List list2 = osy2.A00;
                ArrayList A115 = AnonymousClass001.A11();
                for (Object obj6 : list2) {
                    C5NB.A1X(((MsgrQuicksnapAudienceOption) obj6).A02, obj6, A115, c48677OKl.A04);
                }
                if (!c48677OKl.A09) {
                    z = false;
                    break;
                }
                z = true;
                C48677OKl A002 = C48677OKl.A00(c48677OKl.A01, c96123gr2.A03, c48677OKl.A03, AbstractC59482zW.A00(AbstractC48762OOd.A01(A115), c48677OKl.A04), c48677OKl.A06, c48677OKl.A07, AbstractC59482zW.A00(AbstractC48762OOd.A01(A115), c48677OKl.A05), AbstractC59482zW.A00(AbstractC48762OOd.A01(list2), c48677OKl.A08), c48677OKl.A00 + 1, z);
                if (c96123gr2.A06 && (!(list instanceof Collection) || !list.isEmpty())) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (interfaceC71447Yid.ETJ((MsgrQuicksnapAudienceOption) it.next())) {
                            z2 = true;
                            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list2));
                            for (Object obj7 : list2) {
                                A0h.put(((MsgrQuicksnapAudienceOption) obj7).A02, obj7);
                            }
                            ArrayList A0w = AbstractC213719y.A0w(A114);
                            for (MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption : A114) {
                                Object obj8 = A0h.get(msgrQuicksnapAudienceOption.A02);
                                if (obj8 != 0) {
                                    msgrQuicksnapAudienceOption = obj8;
                                }
                                A0w.add(msgrQuicksnapAudienceOption);
                            }
                            ArrayList A0z = AbstractC65056Vlv.A0z(A115, A0w);
                            if (osy2.A01 && !z) {
                                break;
                            }
                            boolean z3 = osy.A02;
                            List A003 = AbstractC48762OOd.A00(c96123gr2, A113);
                            C48677OKl A004 = C48677OKl.A00(A002.A01, A002.A02, A002.A03, A002.A04, AbstractC48762OOd.A01(A003), A002.A07, A002.A05, A002.A08, A002.A00, A002.A09);
                            OSY A022 = A004.A02(OSY.A00(AbstractC65056Vlv.A0z(A003, A0z), z3, r2));
                            C48031Nwq c48031Nwq = new C48031Nwq();
                            c48031Nwq.A00 = A022;
                            c48031Nwq.A01 = A004;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c48031Nwq;
                        }
                    }
                }
                z2 = false;
                LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(list2));
                while (r9.hasNext()) {
                }
                ArrayList A0w2 = AbstractC213719y.A0w(A114);
                while (r8.hasNext()) {
                }
                ArrayList A0z2 = AbstractC65056Vlv.A0z(A115, A0w2);
                boolean z4 = osy2.A01;
                boolean z32 = osy.A02;
                List A0032 = AbstractC48762OOd.A00(c96123gr2, A113);
                C48677OKl A0042 = C48677OKl.A00(A002.A01, A002.A02, A002.A03, A002.A04, AbstractC48762OOd.A01(A0032), A002.A07, A002.A05, A002.A08, A002.A00, A002.A09);
                OSY A0222 = A0042.A02(OSY.A00(AbstractC65056Vlv.A0z(A0032, A0z2), z32, z4));
                C48031Nwq c48031Nwq2 = new C48031Nwq();
                c48031Nwq2.A00 = A0222;
                c48031Nwq2.A01 = A0042;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48031Nwq2;
            case 4:
                List list3 = (List) obj;
                C65054Vlt.A13(list3);
                C65054Vlt.A14(obj2);
                LinkedHashMap A0h3 = AbstractC27617Dvx.A0h(C3B2.A01(list3));
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    AnonymousClass002.A0r(A0h3, AnonymousClass001.A1B(it2));
                }
                LinkedHashMap A116 = AbstractC213519w.A11();
                A116.put(AbstractC65047Vll.A00(77), obj2);
                A116.put(C5N8.A00(790), AbstractC1610781y.A00(A0h3));
                java.util.Map map = (java.util.Map) this.A00;
                if (map != null) {
                    LinkedHashMap A117 = AbstractC213519w.A11();
                    Iterator A192 = AnonymousClass001.A19(map);
                    while (A192.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                        if (A0h3.containsKey(A1B2.getKey())) {
                            AnonymousClass002.A0r(A117, A1B2);
                        }
                    }
                    A116.put(AbstractC65047Vll.A00(806), AbstractC1610781y.A00.A02(A117, C5RL.A02(AnonymousClass332.A01, AnonymousClass335.A01)));
                }
                C94844ni c94844ni = new C94844ni(A116);
                C94844ni.A01(c94844ni);
                return c94844ni;
            case 5:
                boolean A1T = AnonymousClass001.A1T(obj);
                java.util.Map map2 = (java.util.Map) obj2;
                C65054Vlt.A14(map2);
                AbstractC55242RRl abstractC55242RRl = (AbstractC55242RRl) this.A00;
                abstractC55242RRl.A07("contact_change_handled", A1T);
                Iterator A193 = AnonymousClass001.A19(map2);
                while (A193.hasNext()) {
                    Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                    abstractC55242RRl.A06(AnonymousClass001.A0r(A1B3), AnonymousClass001.A0q(A1B3));
                }
                break;
            default:
                RelativeLayout relativeLayout = (RelativeLayout) obj2;
                boolean A1N = AbstractC213719y.A1N(0, obj, relativeLayout);
                UUX uux = ((C60105TcK) this.A00).A00;
                uux.A00 = relativeLayout;
                EnumC60764TsM enumC60764TsM = EnumC60764TsM.A02;
                C77993bN3 c77993bN3 = uux.A02;
                Iterator A194 = AnonymousClass001.A19(AbstractC65049Vln.A10(C02460Cn.A00(enumC60764TsM, AbstractC003101y.A04(c77993bN3.A03)), C02460Cn.A00(EnumC60764TsM.A05, AbstractC003101y.A04(c77993bN3.A02)), C02460Cn.A00(EnumC60764TsM.A03, AbstractC003101y.A04(c77993bN3.A05)), C02460Cn.A00(EnumC60764TsM.A06, AbstractC003101y.A04(c77993bN3.A01)), C02460Cn.A00(EnumC60764TsM.A04, AbstractC003101y.A04(c77993bN3.A04))));
                while (A194.hasNext()) {
                    Map.Entry A1B4 = AnonymousClass001.A1B(A194);
                    RelativeLayout relativeLayout2 = uux.A00;
                    if (relativeLayout2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ImageView imageView = (ImageView) relativeLayout2.findViewById(((EnumC60764TsM) A1B4.getKey()).viewId);
                    java.util.Map map3 = uux.A03;
                    Object key = A1B4.getKey();
                    C65054Vlt.A16(imageView);
                    C61154Tyo c61154Tyo = new C61154Tyo();
                    c61154Tyo.A00 = imageView;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map3.put(key, c61154Tyo);
                    T3H t3h = new T3H(A1B4, uux, 4);
                    android.net.Uri uri = (android.net.Uri) A1B4.getValue();
                    if (uri == null) {
                        return new C47672cv(new C58065Sj1(relativeLayout, 76));
                    }
                    C51202jo A0H = AbstractC166108Oq.A0H();
                    A0H.A0W = A1N;
                    AbstractC20407A1u.A00(uri, imageView, t3h, new C51192jn(A0H), "FbAvatarPosePreviewController");
                }
                return new C47672cv(new C58065Sj1(relativeLayout, 76));
        }
        return Unit.INSTANCE;
    }
}
