package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarPickerFragment;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarSetupViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.advancedcrypto.settingssurface.fragment.MessageExpirationSettingBottomSheetFragment;
import com.facebook.messaging.privacycheckup.privacycheckupsetting.viewmodel.PrivacyCheckupSummaryViewModel;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneZariViewModel;
import com.facebook.silverstone.deeplink.FbMuseHsdpZariActivity;
import com.facebook.silverstone.deeplink.FbMuseZariActivity;
import com.facebook.silverstone.deeplink.hsdpzari.FbMetaAiHsdpZariActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bxo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80112bxo extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80112bxo(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C48640OIz c48640OIz;
        Function1 vsp;
        Class cls;
        Resources resources;
        DisplayMetrics displayMetrics;
        FbUserSession fbUserSession;
        FbMuseHsdpZariActivity fbMuseHsdpZariActivity;
        switch (this.$t) {
            case 0:
                HomebaseCalendarPickerFragment homebaseCalendarPickerFragment = (HomebaseCalendarPickerFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                HomebaseRepository homebaseRepository = homebaseCalendarPickerFragment.A03;
                if (homebaseRepository == null) {
                    C65054Vlt.A1C("repository");
                    throw C0PS.createAndThrow();
                }
                String str = homebaseCalendarPickerFragment.A05;
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
                C50638PHd c50638PHd = new C50638PHd(homebaseCalendarPickerFragment, 40);
                c48640OIz = new C48640OIz();
                vsp = new VSP(homebaseRepository, c50638PHd, str, 11);
                cls = HomebaseCalendarSetupViewModel.class;
                return AbstractC57878Sfx.A0Q(c48640OIz, cls, vsp);
            case 1:
                MessageExpirationSettingBottomSheetFragment messageExpirationSettingBottomSheetFragment = (MessageExpirationSettingBottomSheetFragment) this.A00;
                FbUserSession fbUserSession2 = messageExpirationSettingBottomSheetFragment.fbUserSession;
                ThreadKey A03 = MessageExpirationSettingBottomSheetFragment.A03(messageExpirationSettingBottomSheetFragment);
                if (A03 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C65054Vlt.A13(fbUserSession2);
                c48640OIz = new C48640OIz();
                vsp = new C44355Mab(A03, fbUserSession2, 4);
                cls = KIi.class;
                return AbstractC57878Sfx.A0Q(c48640OIz, cls, vsp);
            case 2:
                C41588Kwa c41588Kwa = (C41588Kwa) this.A00;
                FbUserSession fbUserSession3 = c41588Kwa.A01;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                long j = c41588Kwa.A00;
                if (j < 0) {
                    throw AnonymousClass001.A0Q();
                }
                ThreadKey A02 = c41588Kwa.A03 ? ThreadKey.A02(j) : ThreadKey.A03(j);
                c48640OIz = new C48640OIz();
                vsp = new C44355Mab(A02, fbUserSession3, 5);
                cls = KIj.class;
                return AbstractC57878Sfx.A0Q(c48640OIz, cls, vsp);
            case 3:
                C41571KwJ c41571KwJ = (C41571KwJ) this.A00;
                Context requireContext = c41571KwJ.requireContext();
                FbUserSession fbUserSession4 = c41571KwJ.A02;
                C65054Vlt.A14(fbUserSession4);
                c48640OIz = new C48640OIz();
                vsp = new C44355Mab(fbUserSession4, requireContext, 6);
                cls = PrivacyCheckupSummaryViewModel.class;
                return AbstractC57878Sfx.A0Q(c48640OIz, cls, vsp);
            case 4:
                C72268Yyd c72268Yyd = (C72268Yyd) this.A00;
                return C72132Yw0.A00(c72268Yyd.A02, new C77349bBy(), c72268Yyd.A03);
            case 5:
                ZDF zdf = (ZDF) this.A00;
                C74643aDq A05 = ZDF.A05(zdf);
                int i = (A05 != null ? A05.A01 : null) == C0PC.A00 ? 96 : 24;
                Context context = zdf.getContext();
                float f = (context == null || (resources = context.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? 1.0f : displayMetrics.density;
                FbUserSession A1n = zdf.A1n();
                C72132Yw0 A0L = AbstractC71803Yog.A0L(((AbstractC73010ZcJ) zdf).A08);
                int A022 = C23H.A02(i * f);
                C65054Vlt.A13(A1n);
                C65054Vlt.A14(A0L);
                c48640OIz = new C48640OIz();
                vsp = new C57948Sh6(A022, 31, A0L, A1n);
                cls = C39898KIh.class;
                return AbstractC57878Sfx.A0Q(c48640OIz, cls, vsp);
            case 6:
                ZDS zds = (ZDS) this.A00;
                InterfaceC07180bk A00 = C1Oh.A00(zds.A1n());
                String str2 = AbstractC71803Yog.A0L(zds.A08).A00.A00;
                C65054Vlt.A13(A00);
                return AbstractC57878Sfx.A0Q(new C48640OIz(), C72142YwB.class, new VS5(str2, A00, 28));
            case 7:
                ZDS zds2 = (ZDS) this.A00;
                return C58829SwT.A00(zds2.A1n(), null, AbstractC71803Yog.A0L(zds2.A08).A09, null);
            case 8:
                ZDE zde = (ZDE) this.A00;
                Context requireContext2 = zde.requireContext();
                FbUserSession A1n2 = zde.A1n();
                C72132Yw0 A0L2 = AbstractC71803Yog.A0L(((AbstractC73010ZcJ) zde).A08);
                Object value = zde.A0B.getValue();
                AbstractC213719y.A1I(A1n2, A0L2, value);
                c48640OIz = new C48640OIz();
                vsp = new C64135VSl(10, requireContext2, A1n2, A0L2, value);
                cls = C58826SwQ.class;
                return AbstractC57878Sfx.A0Q(c48640OIz, cls, vsp);
            case 9:
                ZDS zds3 = (ZDS) this.A00;
                FbUserSession A1n3 = zds3.A1n();
                C72132Yw0 A0L3 = AbstractC71803Yog.A0L(zds3.A08);
                C65054Vlt.A13(A1n3);
                C65054Vlt.A14(A0L3);
                c48640OIz = new C48640OIz();
                vsp = new C64115VRr(A1n3, A0L3, 14);
                cls = SilverstoneZariViewModel.class;
                return AbstractC57878Sfx.A0Q(c48640OIz, cls, vsp);
            case 10:
                return AbstractC71803Yog.A0L(((AbstractC73010ZcJ) this.A00).A08).A09;
            case 11:
                ZDE zde2 = (ZDE) this.A00;
                InterfaceC07180bk A002 = C1Oh.A00(zde2.A1n());
                String str3 = ((SilverstoneZariViewModel) zde2.A0A.getValue()).A09;
                EnumC104706jqN enumC104706jqN = (EnumC104706jqN) zde2.A08.getValue();
                String str4 = AbstractC71803Yog.A0L(((AbstractC73010ZcJ) zde2).A08).A00.A00;
                AbstractC213719y.A1G(A002, str3, enumC104706jqN);
                C76302alE c76302alE = new C76302alE();
                c76302alE.A00 = A002;
                c76302alE.A04 = str3;
                c76302alE.A01 = enumC104706jqN;
                c76302alE.A03 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c76302alE;
            case 12:
                ZED zed = (ZED) this.A00;
                Context requireContext3 = zed.requireContext();
                FbUserSession A052 = ZED.A05(zed);
                C74399a9f c74399a9f = ((AbstractC73009ZcI) zed).A00;
                if (c74399a9f == null) {
                    throw AnonymousClass001.A0Q();
                }
                C72132Yw0 c72132Yw0 = c74399a9f.A01;
                C72144YwD c72144YwD = c74399a9f.A02;
                AbstractC213719y.A1I(A052, c72132Yw0, c72144YwD);
                c48640OIz = new C48640OIz();
                vsp = new C64135VSl(10, requireContext3, A052, c72132Yw0, c72144YwD);
                cls = C58826SwQ.class;
                return AbstractC57878Sfx.A0Q(c48640OIz, cls, vsp);
            case 13:
                return ((AbstractC73009ZcI) this.A00).A1b().A08;
            case 14:
                ZED zed2 = (ZED) this.A00;
                FbUserSession A053 = ZED.A05(zed2);
                C74399a9f c74399a9f2 = ((AbstractC73009ZcI) zed2).A00;
                if (c74399a9f2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C72132Yw0 c72132Yw02 = c74399a9f2.A01;
                C65054Vlt.A13(A053);
                C65054Vlt.A14(c72132Yw02);
                c48640OIz = new C48640OIz();
                vsp = new C64115VRr(A053, c72132Yw02, 14);
                cls = SilverstoneZariViewModel.class;
                return AbstractC57878Sfx.A0Q(c48640OIz, cls, vsp);
            case 15:
                ZDD zdd = (ZDD) this.A00;
                Context requireContext4 = zdd.requireContext();
                FbUserSession A1n4 = zdd.A1n();
                C72132Yw0 A0L4 = AbstractC71803Yog.A0L(zdd.A08);
                Object value2 = zdd.A05.getValue();
                AbstractC213719y.A1I(A1n4, A0L4, value2);
                c48640OIz = new C48640OIz();
                vsp = new C64135VSl(11, requireContext4, A1n4, A0L4, value2);
                cls = C58821SwL.class;
                return AbstractC57878Sfx.A0Q(c48640OIz, cls, vsp);
            case 16:
                AbstractC73009ZcI.A0B((AbstractC73009ZcI) this.A00);
                return Unit.INSTANCE;
            case 17:
                AbstractC73009ZcI abstractC73009ZcI = (AbstractC73009ZcI) this.A00;
                return ROV.A00(abstractC73009ZcI.getActivity(), abstractC73009ZcI.A1b().A06).second;
            case 18:
                AbstractC73009ZcI abstractC73009ZcI2 = (AbstractC73009ZcI) this.A00;
                C75751aWi A1b = abstractC73009ZcI2.A1b();
                Object value3 = abstractC73009ZcI2.A04.getValue();
                Object value4 = abstractC73009ZcI2.A05.getValue();
                C65054Vlt.A14(value3);
                C65054Vlt.A0v(value4);
                c48640OIz = new C48640OIz();
                vsp = new C80172bz7(13, A1b, value3, value4);
                cls = C72131Yvz.class;
                return AbstractC57878Sfx.A0Q(c48640OIz, cls, vsp);
            case 19:
                AbstractC73009ZcI abstractC73009ZcI3 = (AbstractC73009ZcI) this.A00;
                return C72132Yw0.A00(abstractC73009ZcI3.A1b().A06, abstractC73009ZcI3.A1b().A07, abstractC73009ZcI3.A1b().A08);
            case 20:
                AbstractC73010ZcJ abstractC73010ZcJ = (AbstractC73010ZcJ) this.A00;
                return C72132Yw0.A00(abstractC73010ZcJ.A1f(), abstractC73010ZcJ instanceof ZDZ ? (InterfaceC80734c94) ((ZDZ) abstractC73010ZcJ).A05.getValue() : abstractC73010ZcJ.A05, abstractC73010ZcJ.A1g());
            case 21:
                FbMuseHsdpZariActivity fbMuseHsdpZariActivity2 = (FbMuseHsdpZariActivity) this.A00;
                fbUserSession = fbMuseHsdpZariActivity2.A00;
                fbMuseHsdpZariActivity = fbMuseHsdpZariActivity2;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                InterfaceC07180bk A003 = C1Oh.A00(fbUserSession);
                String A0f = AbstractC71803Yog.A0f(fbMuseHsdpZariActivity);
                C65054Vlt.A13(A003);
                return AbstractC57878Sfx.A0Q(new C48640OIz(), C72142YwB.class, new VS5(A0f, A003, 28));
            case 22:
                FbMuseHsdpZariActivity fbMuseHsdpZariActivity3 = (FbMuseHsdpZariActivity) this.A00;
                FbUserSession fbUserSession5 = fbMuseHsdpZariActivity3.A00;
                if (fbUserSession5 != null) {
                    return C58829SwT.A00(fbUserSession5, null, fbMuseHsdpZariActivity3.A0C, null);
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 23:
                return C72132Yw0.A00(ZEH.A00(3), new C77349bBy(), ((FbMuseZariActivity) this.A00).A0M);
            case 24:
                FbMuseZariActivity fbMuseZariActivity = (FbMuseZariActivity) this.A00;
                fbUserSession = fbMuseZariActivity.A04;
                fbMuseHsdpZariActivity = fbMuseZariActivity;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                InterfaceC07180bk A0032 = C1Oh.A00(fbUserSession);
                String A0f2 = AbstractC71803Yog.A0f(fbMuseHsdpZariActivity);
                C65054Vlt.A13(A0032);
                return AbstractC57878Sfx.A0Q(new C48640OIz(), C72142YwB.class, new VS5(A0f2, A0032, 28));
            case 25:
                FbMuseZariActivity fbMuseZariActivity2 = (FbMuseZariActivity) this.A00;
                FbUserSession fbUserSession6 = fbMuseZariActivity2.A04;
                if (fbUserSession6 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                InterfaceC80703c8W interfaceC80703c8W = fbMuseZariActivity2.A0M;
                String A0f3 = AbstractC71803Yog.A0f(fbMuseZariActivity2);
                C76334am1 c76334am1 = fbMuseZariActivity2.A05;
                return C58829SwT.A00(fbUserSession6, c76334am1 != null ? c76334am1.A01 : null, interfaceC80703c8W, A0f3);
            default:
                FbMetaAiHsdpZariActivity fbMetaAiHsdpZariActivity = (FbMetaAiHsdpZariActivity) this.A00;
                FbUserSession fbUserSession7 = fbMetaAiHsdpZariActivity.A00;
                if (fbUserSession7 == null) {
                    C65054Vlt.A1C("sourceSession");
                    throw C0PS.createAndThrow();
                }
                InterfaceC80703c8W interfaceC80703c8W2 = fbMetaAiHsdpZariActivity.A0A;
                C65054Vlt.A14(interfaceC80703c8W2);
                c48640OIz = new C48640OIz();
                vsp = new C64115VRr(fbUserSession7, interfaceC80703c8W2, 15);
                cls = SilverstoneZariViewModel.class;
                return AbstractC57878Sfx.A0Q(c48640OIz, cls, vsp);
        }
    }
}
