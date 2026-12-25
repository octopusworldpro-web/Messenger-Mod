package X;

import android.content.Context;
import android.content.Intent;
import androidx.lifecycle.MutableLiveData;
import com.facebook.bugreporter.activity.bugreport.BugReportFragment;
import com.facebook.bugreporter.core.model.BugReportExtraData;
import com.facebook.bugreporter.core.model.BugReportExtraDataInternal;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.adcreation.interstitial.MessagingAdsInterstitialActivity;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation;
import com.facebook.messaging.sharedcontent.tlccontroller.TlcOpenThreadMediaGalleryActivity;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.xapp.messaging.feature.polls.model.PollDetails;
import com.meta.maps.fancypins.FancyPin;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bz0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80165bz0 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80165bz0(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v10, types: [com.facebook.msys.mca.MailboxObservableImpl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v7, types: [X.CaV, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v14, types: [X.KwR] */
    /* JADX WARN: Type inference failed for: r3v9, types: [X.MuV] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        int i;
        Executor executor;
        MailboxCallback c24198BwV;
        Context context;
        Intent A0C;
        Object obj3;
        C25168CaU c25168CaU;
        C41586KwY c41586KwY;
        Context context2;
        C24015Bsn c24015Bsn;
        InterfaceC80566c6A interfaceC80566c6A;
        switch (this.$t) {
            case 0:
                LU8 lu8 = (LU8) obj;
                C65054Vlt.A13(lu8);
                ((C46212Zw) this.A00).A02(Boolean.valueOf(lu8.A00));
                C75456aRi c75456aRi = ((C40642Kfa) this.A01).A00;
                boolean z = lu8.A00;
                BugReportFragment bugReportFragment = c75456aRi.A00;
                C13X c13x = BugReportFragment.A0V;
                C5XX A0J = AbstractC71803Yog.A0J(bugReportFragment.A0O);
                C75557aTM A01 = BugReportFragment.A01(bugReportFragment);
                A0J.A0P(bugReportFragment.A07.A06, z ? "bug_report_assign_to_me_enabled" : "bug_report_assign_to_me_disabled");
                BugReportExtraDataInternal bugReportExtraDataInternal = A01.A00.A00;
                BugReportExtraData bugReportExtraData = new BugReportExtraData(bugReportExtraDataInternal != null ? bugReportExtraDataInternal.A02 : null, bugReportExtraDataInternal != null ? bugReportExtraDataInternal.A01 : null, Boolean.valueOf(z), bugReportExtraDataInternal != null ? bugReportExtraDataInternal.A03 : null);
                Iterator it = A01.A01.iterator();
                while (it.hasNext()) {
                    ((InterfaceC80500c4y) it.next()).Gle(bugReportExtraData);
                }
                A01.A00 = bugReportExtraData;
                return Unit.INSTANCE;
            case 1:
                List<FancyPin> list = (List) obj;
                C65054Vlt.A13(list);
                C97875hQD c97875hQD = (C97875hQD) this.A01;
                if (c97875hQD.A0B == this.A00) {
                    java.util.Map map = c97875hQD.A08;
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    for (FancyPin fancyPin : list) {
                        A11.put(fancyPin.id, AbstractC96442gwI.A00(fancyPin));
                    }
                    c97875hQD.A08 = A11;
                    String str = c97875hQD.A04;
                    if (str != null && !A11.containsKey(str)) {
                        C97875hQD.A01(c97875hQD, (FancyPin) map.get(str));
                    }
                }
                return Unit.INSTANCE;
            case 2:
                C25168CaU c25168CaU2 = (C25168CaU) obj;
                C65054Vlt.A13(c25168CaU2);
                C41586KwY c41586KwY2 = (C41586KwY) this.A01;
                c41586KwY2.A04 = c25168CaU2;
                obj2 = this.A00;
                i = 54;
                c41586KwY = c41586KwY2;
                c25168CaU = c25168CaU2;
                c25168CaU.addResultCallback(new KF8(obj2, c41586KwY, i));
                return Unit.INSTANCE;
            case 3:
                C24015Bsn c24015Bsn2 = (C24015Bsn) obj;
                C65054Vlt.A13(c24015Bsn2);
                CWS cws = (CWS) this.A01;
                cws.A02 = c24015Bsn2;
                executor = (Executor) ((C13X) this.A00).DrS();
                c24198BwV = new C24198BwV(cws, 29);
                c24015Bsn = c24015Bsn2;
                c24015Bsn.addResultCallback(executor, c24198BwV);
                return Unit.INSTANCE;
            case 4:
                C25168CaU c25168CaU3 = (C25168CaU) obj;
                C65054Vlt.A13(c25168CaU3);
                ?? r3 = (C45528MuV) this.A01;
                r3.A08 = c25168CaU3;
                obj2 = this.A00;
                i = 60;
                c41586KwY = r3;
                c25168CaU = c25168CaU3;
                c25168CaU.addResultCallback(new KF8(obj2, c41586KwY, i));
                return Unit.INSTANCE;
            case 5:
                context = ((InterfaceC65031VlT) this.A00).BXp().A0B;
                A0C = AbstractC213519w.A0C(context, MessagingAdsInterstitialActivity.class);
                A0C.putExtra("entry_point", EnumC41797L5d.A06.serverValue);
                AbstractC213619x.A0F().A0A(context, A0C);
                return Unit.INSTANCE;
            case 6:
                List<PollDetails> list2 = (List) obj;
                C65054Vlt.A13(list2);
                MutableLiveData A0E = AbstractC71803Yog.A0E();
                ArrayList A112 = AnonymousClass001.A11();
                C13X c13x2 = (C13X) this.A00;
                Object obj4 = this.A01;
                for (PollDetails pollDetails : list2) {
                    ((C60294Tg5) AbstractC213519w.A0l(c13x2)).A01(new C77295bB5(0, A0E, obj4, pollDetails, A112, list2), pollDetails.A02, pollDetails.A03);
                }
                return A0E;
            case 7:
                String A0w = AbstractC23093Bab.A0w(obj);
                C68959Xf9 c68959Xf9 = (C68959Xf9) this.A01;
                if (c68959Xf9.A0I()) {
                    Iterator it2 = ((C68527XOq) this.A00).A03.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            obj3 = it2.next();
                            if (A0w.equals(((InterfaceC71457Yio) obj3).CHx())) {
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    InterfaceC71457Yio interfaceC71457Yio = (InterfaceC71457Yio) obj3;
                    if (interfaceC71457Yio != null && ((C68527XOq) c68959Xf9.A0H.A08.getValue()).A03.contains(interfaceC71457Yio) && ((XW3) c68959Xf9.A0G.A0O.getValue()).A03.contains(interfaceC71457Yio)) {
                        InterfaceC70965YaX A02 = C68800Xc7.A00.A02(interfaceC71457Yio);
                        if (A02 instanceof C69778Xuk) {
                            c68959Xf9.A0H.A04();
                            YC1 yc1 = c68959Xf9.A0H;
                            yc1.A02 = A0w;
                            yc1.A0F = true;
                            YC1.A03(yc1);
                        } else if (A02 instanceof C69777Xuj) {
                            c68959Xf9.A0G(((C69777Xuj) A02).A00);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 8:
                ?? r12 = (C25169CaV) obj;
                C65054Vlt.A13(r12);
                ?? r32 = (C41579KwR) this.A01;
                r32.A03 = r12;
                obj2 = this.A00;
                i = 64;
                c41586KwY = r32;
                c25168CaU = r12;
                c25168CaU.addResultCallback(new KF8(obj2, c41586KwY, i));
                return Unit.INSTANCE;
            case 9:
                QXY qxy = ((C41142KoG) this.A01).A00;
                ((C21148AaF) AbstractC213519w.A0l(qxy.A06)).A06(((AbstractC51857Pmt) qxy).A01, C0PC.A00);
                ((C21573AkY) AbstractC213519w.A0l(qxy.A04)).A03("drawer_sheet");
                return Unit.INSTANCE;
            case 10:
                QXY qxy2 = ((C41142KoG) this.A01).A00;
                if (qxy2.A0f().isPresent() && (context2 = ((InterfaceC57850SfT) qxy2.A0f().get()).getContext()) != null) {
                    C0BB.A00().A09().A0A(context2, AnonymousClass001.A05(AnonymousClass000.A00(854)).addCategory(AbstractC166098Op.A00(58)));
                }
                ((InterfaceC57525Sa0) AbstractC213519w.A0l(qxy2.A02)).G9U("none");
                C21573AkY c21573AkY = (C21573AkY) AbstractC213519w.A0l(qxy2.A04);
                c21573AkY.A09.A04(c21573AkY.A04, "tap_minimize_call", AbstractC166098Op.A00(1202));
                return Unit.INSTANCE;
            case 11:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A17(threadKey, 0);
                AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation = (AdvancedCryptoSharedMediaTabContentImplementation) this.A01;
                ((C0A3) AbstractC23096Bae.A14(this.A00)).A06().A0A(advancedCryptoSharedMediaTabContentImplementation.A0C.A0B, TlcOpenThreadMediaGalleryActivity.A0N(advancedCryptoSharedMediaTabContentImplementation.A0C.A0B, threadKey, EnumC53755Qk0.A06, true, false));
                return Unit.INSTANCE;
            case 12:
                ?? r122 = (MailboxObservableImpl) obj;
                C65054Vlt.A13(r122);
                C48910OXw c48910OXw = (C48910OXw) this.A01;
                executor = (Executor) c48910OXw.A01.DrS();
                c24198BwV = new C49606On2((PT8) this.A00, c48910OXw, 11);
                c24015Bsn = r122;
                c24015Bsn.addResultCallback(executor, c24198BwV);
                return Unit.INSTANCE;
            case 13:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                context = (Context) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                Long A1f = AbstractC71823YpB.A1f(A0w2);
                if (A1f != null) {
                    A0C = ((C118555vM) C57822wX.A01(197054)).A05(ThreadKey.A0C(A1f.longValue()));
                    AbstractC213619x.A0F().A0A(context, A0C);
                }
                return Unit.INSTANCE;
            case 14:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                C88785eZN c88785eZN = (C88785eZN) this.A01;
                Collection<C84803dNR> A13 = C5NA.A13(c88785eZN.A00);
                if (!A13.isEmpty()) {
                    for (C84803dNR c84803dNR : A13) {
                        if (c84803dNR.A01.A07 && (A0w3.equals(c84803dNR.A03) || A0w3.equals(c84803dNR.A04))) {
                            C88785eZN.A02((C87241e5M) this.A00, null, c88785eZN);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 15:
                java.util.Map map2 = (java.util.Map) obj;
                C65054Vlt.A13(map2);
                LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
                for (InterfaceC80566c6A interfaceC80566c6A2 : (InterfaceC80566c6A[]) this.A01) {
                    Object obj5 = ((java.util.Map) this.A00).get(interfaceC80566c6A2.BAf());
                    if (obj5 != null && (AbstractC37001It3.A00(interfaceC80566c6A2) || (interfaceC80566c6A = (InterfaceC80566c6A) linkedHashMap.get(obj5)) == null || !AbstractC37001It3.A00(interfaceC80566c6A))) {
                        linkedHashMap.put(obj5, interfaceC80566c6A2);
                    }
                }
                return linkedHashMap;
            default:
                java.util.Map map3 = (java.util.Map) obj;
                LinkedHashMap linkedHashMap2 = map3 != null ? new LinkedHashMap(map3) : AbstractC213519w.A11();
                linkedHashMap2.put("message", this.A01);
                linkedHashMap2.put("entry_point", "THREAD");
                ((InterfaceC64397Vb4) this.A00).EsA(C0PC.A00, linkedHashMap2);
                return Unit.INSTANCE;
        }
    }
}
