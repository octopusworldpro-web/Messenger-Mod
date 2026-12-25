package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.integrity.frx.proactivewarning.model.ProactiveWarningInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.messaging.sendtomany.lists.members.SendToManyMissingThreadRefetcher;
import com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.bannercta.ProactiveWarningOpenThreadBannerCtaHandlerImplementation;
import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VRy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64122VRy extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64122VRy(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C68844Xcw c68844Xcw;
        FbUserSession fbUserSession;
        XIN A01;
        String str;
        String str2;
        C46761NZu c46761NZu;
        Function1 function1;
        Object obj2;
        C60335Tgk c60335Tgk;
        String str3;
        String A00;
        QuickPromotionDefinition.ImageParameters imageParameters;
        C60031Tb8 c60031Tb8;
        String str4;
        Object obj3;
        EnumC47748Ns5 A002;
        C36333IhI c36333IhI;
        boolean z;
        String str5;
        switch (this.$t) {
            case 0:
                InterfaceC64387Vau interfaceC64387Vau = ((CF3) this.A01).A03.A08;
                if (interfaceC64387Vau != null) {
                    interfaceC64387Vau.Fl0();
                }
                return Unit.INSTANCE;
            case 1:
                EnumC47560Np1 enumC47560Np1 = (EnumC47560Np1) obj;
                C65054Vlt.A13(enumC47560Np1);
                c68844Xcw = C68844Xcw.A00;
                C45617MwA c45617MwA = (C45617MwA) this.A01;
                fbUserSession = c45617MwA.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A01 = AbstractC48938OaF.A01(((NZT) ((AbstractC47854Nty) this.A00)).A00.A05, enumC47560Np1.value, AnonymousClass000.A00(1384), C45617MwA.A04(c45617MwA), C45617MwA.A02(c45617MwA), C45617MwA.A03(c45617MwA));
                c68844Xcw.A03(fbUserSession, A01);
                return Unit.INSTANCE;
            case 2:
                NWA nwa = (NWA) this.A01;
                AbstractC47856Nu0 abstractC47856Nu0 = nwa.A04;
                String str6 = null;
                HomebaseHousehold homebaseHousehold = (!(abstractC47856Nu0 instanceof C46761NZu) || (c46761NZu = (C46761NZu) abstractC47856Nu0) == null) ? null : c46761NZu.A02;
                C68844Xcw c68844Xcw2 = C68844Xcw.A00;
                FbUserSession fbUserSession2 = nwa.A02;
                if (homebaseHousehold != null) {
                    str = homebaseHousehold.A01;
                    str2 = homebaseHousehold.A03;
                    str6 = homebaseHousehold.A04;
                } else {
                    str = null;
                    str2 = null;
                }
                c68844Xcw2.A03(fbUserSession2, AbstractC48938OaF.A02("add_item", "homebase_tab", "homebase_tab", "new_item_tab", str, str2, str6));
                HomebaseDashboardViewModel homebaseDashboardViewModel = nwa.A05;
                C49414Ojj c49414Ojj = (C49414Ojj) this.A00;
                C65054Vlt.A13(c49414Ojj);
                String str7 = c49414Ojj.A01;
                if (str7 != null) {
                    List A0E = HomebaseDashboardViewModel.A0E(homebaseDashboardViewModel);
                    boolean A02 = c49414Ojj.A02();
                    C46745NZe c46745NZe = new C46745NZe();
                    c46745NZe.A00 = str7;
                    c46745NZe.A01 = A0E;
                    c46745NZe.A02 = A02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    HomebaseDashboardViewModel.A0H(c46745NZe, homebaseDashboardViewModel);
                }
                return Unit.INSTANCE;
            case 3:
                NXE nxe = (NXE) this.A01;
                String str8 = nxe.A0F ? "tasks_tab" : "shopping_list_tab";
                C68844Xcw.A00.A03(nxe.A01, AbstractC48938OaF.A02("add_item", str8, str8, "new_item_tab", nxe.A06, nxe.A07, nxe.A08));
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 4:
                function1 = ((C46595NTg) this.A01).A02;
                obj2 = ((HomebaseHousehold) this.A00).A01;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 5:
                String str9 = (String) obj;
                c68844Xcw = C68844Xcw.A00;
                fbUserSession = ((C130096go) this.A01).A00;
                C36745IoV c36745IoV = (C36745IoV) this.A00;
                C65054Vlt.A17(c36745IoV, 0);
                String str10 = c36745IoV.A04;
                C02460Cn A003 = C02460Cn.A00("control_otid", str10);
                C02460Cn A004 = C02460Cn.A00(AnonymousClass000.A00(13), AbstractC71823YpB.A1f(str10));
                long j = c36745IoV.A01;
                A01 = new XIN(null, null, "permission_granted", AbstractC102362j4a.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER), "permission", AbstractC102362j4a.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), "thread", null, str9, null, null, null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, null, AbstractC45141MnL.A0M(A003, A004, C02460Cn.A00(AbstractC71802Yof.A00(3), Long.valueOf(j)), C02460Cn.A00(AbstractC102362j4a.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), j == 1 ? "bounded" : j == 2 ? AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER) : "unknown"), C02460Cn.A00("effective_message_limit", c36745IoV.A03), C02460Cn.A00("control_received_ts_ms", Long.valueOf(c36745IoV.A02)), C02460Cn.A00(AbstractC102362j4a.A00(304), "received"), C02460Cn.A00("stage", "permission_granted"), C02460Cn.A00("outcome", "received")));
                c68844Xcw.A03(fbUserSession, A01);
                return Unit.INSTANCE;
            case 6:
                C29k c29k = (C29k) obj;
                if (c29k != null) {
                    HomebaseRepositoryImpl homebaseRepositoryImpl = (HomebaseRepositoryImpl) this.A01;
                    ThreadKey threadKey = (ThreadKey) this.A00;
                    AbstractC213619x.A1O(homebaseRepositoryImpl.A01);
                    U96 u96 = (U96) c29k.A00(new VG6(AbstractC166118Or.A0s(threadKey), threadKey.A0w(), Long.valueOf(threadKey.A01)));
                    if (u96 != null && (c60335Tgk = u96.A00) != null && AbstractC213519w.A03(c60335Tgk) != 0) {
                        return Boolean.valueOf(Capabilities.A01.A05(new long[]{c60335Tgk.BOB(), c60335Tgk.BOH(), c60335Tgk.BOJ(), c60335Tgk.BOK(), c60335Tgk.BOL(), c60335Tgk.BOM()}).A00(332));
                    }
                }
                return null;
            case 7:
                C43536M4l c43536M4l = (C43536M4l) obj;
                C65054Vlt.A17(c43536M4l, 0);
                C20868ANt c20868ANt = (C20868ANt) this.A01;
                ThreadSummary threadSummary = (ThreadSummary) this.A00;
                C2Ri c2Ri = C20868ANt.A0L;
                synchronized (c20868ANt) {
                    ThreadKey threadKey2 = c43536M4l.A01;
                    ThreadKey threadKey3 = c20868ANt.A0H;
                    if (C65054Vlt.areEqual(threadKey2, threadKey3) && !C20868ANt.A00(c20868ANt, threadKey3)) {
                        ProactiveWarningInfo proactiveWarningInfo = c43536M4l.A00;
                        int i = proactiveWarningInfo.A00;
                        if (i == 0) {
                            C43129Lt1 c43129Lt1 = (C43129Lt1) c20868ANt.A07.DrS();
                            FbUserSession fbUserSession3 = c20868ANt.A06;
                            str3 = proactiveWarningInfo.A02;
                            c43129Lt1.A06(fbUserSession3, threadSummary, EnumC203139zB.A0H, str3);
                            C9MH c9mh = new C9MH();
                            c9mh.A01 = SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER;
                            c9mh.A09(proactiveWarningInfo.A08);
                            c9mh.A0B = proactiveWarningInfo.A07;
                            QuickPromotionDefinition quickPromotionDefinition = proactiveWarningInfo.A01;
                            if (quickPromotionDefinition == null || (imageParameters = quickPromotionDefinition.imageParams) == null || (A00 = imageParameters.uri) == null) {
                                A00 = AnonymousClass000.A00(1060);
                            }
                            c9mh.A0S = A00;
                            c9mh.A0Y = true;
                            c9mh.A08 = new MKM(c20868ANt, proactiveWarningInfo);
                            c9mh.A07 = new MKL(c20868ANt, proactiveWarningInfo, threadSummary);
                            String str11 = proactiveWarningInfo.A06;
                            if (str11 != null) {
                                c9mh.A0E = 0L;
                                c9mh.A0B(str11);
                                c9mh.A02 = 2;
                                c9mh.A0C(EnumC136106sN.A1u.actionName);
                            }
                            String str12 = proactiveWarningInfo.A04;
                            if (str12 != null) {
                                c9mh.A0F = 0L;
                                c9mh.A0D(str12);
                                c9mh.A03 = 2;
                                c9mh.A0E(EnumC136106sN.A1t.actionName);
                            }
                            c20868ANt.A0B(new C179158sF(KDB.A0q(c20868ANt.A08), new C9N8(c9mh)));
                            C20847AMu c20847AMu = c20868ANt.A00;
                            if (c20847AMu != null) {
                                c20847AMu.A02();
                            }
                            c20868ANt.A0K = true;
                        } else if (i == -1) {
                            String str13 = c20868ANt.A02;
                            if (AbstractC65047Vll.A00(30).equals(str13) && C65054Vlt.areEqual(proactiveWarningInfo.A02, str13)) {
                                str3 = null;
                                c20868ANt.A0B(null);
                                c20868ANt.A0K = false;
                            }
                        }
                        c20868ANt.A02 = str3;
                    }
                }
                return Unit.INSTANCE;
            case 8:
                c60031Tb8 = (C60031Tb8) this.A01;
                str4 = c60031Tb8.A01.A0J;
                C60031Tb8.A08(c60031Tb8, str4);
                return Unit.INSTANCE;
            case 9:
                c60031Tb8 = (C60031Tb8) this.A01;
                str4 = c60031Tb8.A01.A0L;
                C60031Tb8.A08(c60031Tb8, str4);
                return Unit.INSTANCE;
            case 10:
                C68710XaF c68710XaF = (C68710XaF) obj;
                C65054Vlt.A13(c68710XaF);
                return C68710XaF.A00(c68710XaF.A02, (C67965X0k) this.A00, c68710XaF.A04, c68710XaF.A00, GadgetPetOverlayViewCreator.A00((GadgetPetOverlayViewCreator) this.A01).now());
            case 11:
                C41090KnP c41090KnP = (C41090KnP) this.A01;
                User user = c41090KnP.A05;
                ThreadSummary threadSummary2 = c41090KnP.A02;
                InterfaceC64445Vbs interfaceC64445Vbs = c41090KnP.A03;
                if (user != null) {
                    interfaceC64445Vbs.Fo2(user);
                } else if (threadSummary2 != null) {
                    interfaceC64445Vbs.FEh(threadSummary2);
                }
                return Unit.INSTANCE;
            case 12:
                ((C13X) this.A00).DrS();
                CG7 cg7 = (CG7) this.A01;
                FbUserSession fbUserSession4 = cg7.A01;
                String str14 = cg7.A03;
                C65054Vlt.A17(fbUserSession4, 0);
                KDJ.A06(EnumC39854KFu.A0I, fbUserSession4, null, str14 == null ? null : AbstractC45141MnL.A09(C02460Cn.A01("entry_point", str14)), SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER, 2, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, 3);
                return Unit.INSTANCE;
            case 13:
                UYn uYn = (UYn) obj;
                C65054Vlt.A13(uYn);
                Object obj4 = this.A00;
                long A07 = AbstractC213819z.A07(((SendToManyMissingThreadRefetcher) this.A01).A01);
                C65054Vlt.A13(obj4);
                java.util.Map A0c = AbstractC27621Dw1.A0c(obj4, Long.valueOf(A07), uYn.A00);
                java.util.Map map = uYn.A01;
                C65054Vlt.A14(A0c);
                return new UYn(map, A0c);
            case 14:
                C43536M4l c43536M4l2 = (C43536M4l) obj;
                C65054Vlt.A13(c43536M4l2);
                ProactiveWarningOpenThreadBannerCtaHandlerImplementation proactiveWarningOpenThreadBannerCtaHandlerImplementation = (ProactiveWarningOpenThreadBannerCtaHandlerImplementation) this.A01;
                ThreadSummary threadSummary3 = (ThreadSummary) this.A00;
                ProactiveWarningInfo proactiveWarningInfo2 = c43536M4l2.A00;
                if (C65054Vlt.areEqual(c43536M4l2.A01, threadSummary3.A0f) && proactiveWarningInfo2.A00 == 0) {
                    AtomicReference atomicReference = proactiveWarningOpenThreadBannerCtaHandlerImplementation.A0A;
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) atomicReference.get();
                    if (interfaceC102348j4H != null) {
                        interfaceC102348j4H.invoke(proactiveWarningInfo2, threadSummary3);
                    }
                    atomicReference.set(null);
                    ((AOX) proactiveWarningOpenThreadBannerCtaHandlerImplementation.A03.DrS()).A00();
                }
                return Unit.INSTANCE;
            case 15:
                C48859OTk c48859OTk = (C48859OTk) obj;
                if (c48859OTk != null && c48859OTk.A04) {
                    MsgrMetaCasper msgrMetaCasper = (MsgrMetaCasper) this.A01;
                    msgrMetaCasper.A0Q = MsgrMetaCasper.A00(msgrMetaCasper).now();
                }
                function1 = (Function1) this.A00;
                obj2 = null;
                if (c48859OTk != null && (obj3 = c48859OTk.A00) != null && c48859OTk.A04) {
                    obj2 = obj3;
                }
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 16:
                C136116sO c136116sO = (C136116sO) obj;
                C65054Vlt.A13(c136116sO);
                C46954Nev c46954Nev = (C46954Nev) this.A01;
                C20448A3v c20448A3v = (C20448A3v) this.A00;
                if (c46954Nev.A01.A04 > 0 && (A002 = EnumC47748Ns5.A00(c136116sO)) != null) {
                    c46954Nev.A07.invoke(A002, AbstractC27621Dw1.A0c(C5N8.A00(332), A002.loggedName, C46954Nev.A00(c20448A3v)));
                }
                return Unit.INSTANCE;
            case 17:
                c36333IhI = (C36333IhI) this.A00;
                z = false;
                if (c36333IhI != null) {
                    KD9.A1Q(c36333IhI, ((C46537NRa) this.A01).A07, z);
                }
                if (c36333IhI != null && (str5 = c36333IhI.A07) != null) {
                    Long.parseLong(str5);
                }
                return Unit.INSTANCE;
            case 18:
                c36333IhI = (C36333IhI) this.A00;
                z = true;
                if (c36333IhI != null) {
                }
                if (c36333IhI != null) {
                    Long.parseLong(str5);
                    break;
                }
                return Unit.INSTANCE;
            default:
                C1HM c1hm = (C1HM) obj;
                C65054Vlt.A17(c1hm, 0);
                return AbstractC57876Sfv.A0Z(c1hm, C02460Cn.A01(this.A01, this.A00));
        }
    }
}
