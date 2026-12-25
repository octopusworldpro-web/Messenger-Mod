package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.ViewConfiguration;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.communitymessaging.plugins.reporting.reportcommunitysettingsrow.ReportCommunitySettingsRowImplementation;
import com.facebook.messaging.graph.plugins.contactinfomenu.blockcontactmenuitem.BlockContactMenuItemImplementation;
import com.facebook.messaging.graph.plugins.contactinfomenu.reportcontactmenuitem.ReportContactMenuItemImplementation;
import com.facebook.messaging.groups.plugins.core.threadsettings.memberssurface.GroupMembersSurface;
import com.facebook.messaging.marketplace.banner.plugins.marketplacethreadbanner.MarketplaceThreadBanner;
import com.facebook.messaging.marketplace.banner.plugins.reportbuyercta.MarketplaceReportBuyerCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.reportsellercta.MarketplaceReportSellerCtaHandler;
import com.facebook.messaging.nativepagereply.plugins.core.integrity.threadsettingsrow.ThreadSettingsPageBanRow;
import com.facebook.messaging.nativepagereply.plugins.faq.mesettings.BusinessInboxFAQSetting;
import com.facebook.messaging.photobucket.share.ShareMomentViewModel;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockmessagesmenuitem.BlockMessagesMenuItemImplementation;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.KDd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39790KDd extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C39790KDd(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @NeverInline
    public static Context A00(C39790KDd c39790KDd) {
        return ((C2KW) c39790KDd.A00).A0E.A0B;
    }

    public static Object A01(C39790KDd c39790KDd) {
        Context context = ((MarketplaceThreadBanner) c39790KDd.A00).A06;
        LHE lhe = new LHE();
        lhe.A00 = context;
        lhe.A0B = C57762wR.A00(49781);
        lhe.A0P = C57762wR.A00(49763);
        lhe.A0O = C57762wR.A00(49764);
        lhe.A0G = C57762wR.A00(49765);
        lhe.A0H = C57762wR.A00(49766);
        lhe.A0U = C57762wR.A00(49766);
        lhe.A0L = C57762wR.A00(49767);
        lhe.A07 = C57762wR.A00(49768);
        lhe.A06 = C57762wR.A00(49770);
        lhe.A05 = new C57762wR(context, 49771);
        lhe.A0C = C57762wR.A00(49784);
        lhe.A0A = C57762wR.A00(49772);
        lhe.A0D = C57762wR.A00(49785);
        lhe.A0E = C57762wR.A00(49786);
        lhe.A0R = C57762wR.A00(49788);
        lhe.A0Q = C57762wR.A00(49773);
        lhe.A09 = C57762wR.A00(49774);
        lhe.A0T = C57762wR.A00(49775);
        lhe.A0M = C57762wR.A00(49776);
        lhe.A08 = C57762wR.A00(49783);
        lhe.A04 = C57762wR.A00(49782);
        lhe.A0I = C57762wR.A00(49777);
        lhe.A0K = C57762wR.A00(49778);
        lhe.A0J = C57762wR.A00(49779);
        lhe.A0N = C57762wR.A00(49780);
        lhe.A0F = C57762wR.A00(49787);
        lhe.A0S = C57762wR.A00(49789);
        lhe.A0b = A04(lhe, 36);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lhe;
    }

    public static Object A02(C39790KDd c39790KDd) {
        Context context = ((LFd) c39790KDd.A00).A00;
        C65054Vlt.A13(context);
        LH1 lh1 = new LH1();
        lh1.A00 = context;
        lh1.A02 = C57762wR.A00(131209);
        lh1.A03 = AbstractC166118Or.A0L();
        lh1.A06 = C57762wR.A00(131436);
        lh1.A07 = C57762wR.A00(82811);
        lh1.A04 = C57762wR.A00(82636);
        lh1.A05 = C57742wP.A02(66115);
        lh1.A0B = A04(lh1, 72);
        lh1.A01 = C57762wR.A00(263158);
        lh1.A0A = C57762wR.A00(131232);
        lh1.A09 = C57762wR.A00(131589);
        lh1.A08 = C57742wP.A02(16716);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lh1;
    }

    @NeverInline
    public static Object A03(C39790KDd c39790KDd, int i) {
        return AbstractC57802wV.A03(((Fragment) c39790KDd.A00).requireContext(), i);
    }

    @NeverInline
    public static C0SE A04(Object obj, int i) {
        return C0T0.A01(new C39790KDd(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x02cd, code lost:
    
        if (r5.A00 == null) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00c3, code lost:
    
        if (android.animation.ValueAnimator.areAnimatorsEnabled() != false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x02d5, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object A00;
        Object systemService;
        String A002;
        C55742Rih c55742Rih;
        switch (this.$t) {
            case 0:
                AbstractC57802wV.A02(163897);
                Context context = (Context) this.A00;
                C65054Vlt.A17(context, 0);
                return new AVF(context);
            case 1:
                return KDC.A0b().A00(((Qv8) this.A00).A01);
            case 2:
            case 3:
            case 4:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 19:
            case 20:
            case 24:
            case 25:
            default:
                return Boolean.valueOf(AbstractC132776m0.A00(A00(this)));
            case 5:
                ((KN5) this.A00).Evl();
                return Unit.INSTANCE;
            case 6:
                return new C43583M6g((KN5) this.A00);
            case 7:
                return A03(this, 131705);
            case 8:
                ((KN7) this.A00).Evl();
                return Unit.INSTANCE;
            case 9:
                return new C43586M6j((KN7) this.A00);
            case 10:
                return A03(this, 131708);
            case 11:
                Context A003 = A00(this);
                EnumC87294Xw enumC87294Xw = EnumC87294Xw.A0K;
                Integer num = C0PC.A00;
                return AbstractC195529j7.A00(A003, enumC87294Xw, num, num);
            case 17:
            case 23:
                return Float.valueOf(ViewConfiguration.get(A00(this)).getScaledTouchSlop());
            case 18:
                float scaledTouchSlop = ViewConfiguration.get(A00(this)).getScaledTouchSlop();
                M0J m0j = new M0J();
                m0j.A00 = scaledTouchSlop;
                m0j.A01 = C0PC.A00;
                c55742Rih = m0j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c55742Rih;
            case 21:
            case 22:
                return Boolean.valueOf(AbstractC132776m0.A00(((C25611Wa) this.A00).A0B));
            case 26:
                if (!AbstractC132776m0.A00(A00(this))) {
                    break;
                }
                boolean z = true;
                return Boolean.valueOf(z);
            case 27:
                return KDC.A0b().A00(((ReportCommunitySettingsRowImplementation) this.A00).A00);
            case 28:
            case 52:
                return KDC.A0b().A00((Context) this.A00);
            case 29:
                return new C43150Lta(((BlockContactMenuItemImplementation) this.A00).A00);
            case 30:
                return KDC.A0b().A00(((ReportContactMenuItemImplementation) this.A00).A00);
            case 31:
                return new C43150Lta(((GroupMembersSurface) this.A00).A00);
            case 32:
                Context requireContext = ((Fragment) this.A00).requireContext();
                LDJ ldj = new LDJ();
                ldj.A00 = requireContext;
                ldj.A02 = A04(ldj, 33);
                ldj.A01 = KDB.A0H();
                c55742Rih = ldj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c55742Rih;
            case 33:
                return KDC.A0b().A00(((LDJ) this.A00).A00);
            case 34:
                return C8UY.A00(C0CO.A00(A00(this), 26.0f));
            case 35:
                return A01(this);
            case 36:
                return KDC.A0b().A00(((LHE) this.A00).A00);
            case 37:
                return KDC.A0b().A00(((MarketplaceReportBuyerCtaHandler) this.A00).A00);
            case 38:
                return new C42537LeO(((MarketplaceReportBuyerCtaHandler) this.A00).A00);
            case 39:
                return KDC.A0b().A00(((MarketplaceReportSellerCtaHandler) this.A00).A00);
            case 40:
                return new C42537LeO(((MarketplaceReportSellerCtaHandler) this.A00).A00);
            case 41:
                return ((C139226xs) AbstractC57802wV.A02(81974)).A00(((Fragment) this.A00).requireContext());
            case 42:
            case 51:
            case 78:
                return Integer.valueOf(ViewConfiguration.get(A00(this)).getScaledTouchSlop());
            case 43:
                return Integer.valueOf(C0CO.A00(A00(this), 24.0f));
            case 44:
                return KDC.A0b().A00(((LIH) this.A00).A00);
            case 45:
                return new C43150Lta(((ThreadSettingsPageBanRow) this.A00).A00);
            case 46:
                return ((C613938r) AbstractC57802wV.A02(17956)).A00(((BusinessInboxFAQSetting) this.A00).A00);
            case 47:
                return AbstractC57802wV.A03(A00(this), 164029);
            case 48:
                return KDC.A0b().A00(((Fragment) this.A00).requireContext());
            case 49:
                return AbstractC57802wV.A03(((ShareMomentViewModel) this.A00).A03, 17572);
            case 50:
                ShareMomentViewModel shareMomentViewModel = (ShareMomentViewModel) this.A00;
                return RM0.A00(shareMomentViewModel.A03, shareMomentViewModel.A04, EnumC142937Bp.A03);
            case 53:
                return ViewConfiguration.get(A00(this));
            case 54:
                return KDC.A0b().A00(((LeW) this.A00).A00);
            case 55:
                ((QXO) this.A00).A0p(null, null);
                return Unit.INSTANCE;
            case 56:
                return KDC.A0b().A00(((C53273QWg) this.A00).A00);
            case 57:
                C53273QWg.A0P((C53273QWg) this.A00);
                return Unit.INSTANCE;
            case 58:
                C53273QWg c53273QWg = (C53273QWg) this.A00;
                return new RUo(c53273QWg.A01, c53273QWg.A00);
            case 59:
                return KDC.A0b().A00(((C21293Act) this.A00).A00);
            case 60:
                return new C55066RIp(((C21293Act) this.A00).A00);
            case 61:
                return new C52446PxO(((C21293Act) this.A00).A00);
            case 62:
                return new C52446PxO(((C52105PrO) this.A00).A06);
            case 63:
                AbstractC57802wV.A02(262996);
                Context context2 = ((C52105PrO) this.A00).A06;
                C65054Vlt.A17(context2, 0);
                return new C52445PxN(context2);
            case 64:
                return KDC.A0b().A00(((LC3) this.A00).A00);
            case 65:
                break;
            case 66:
                return C43150Lta.A00((Fragment) this.A00);
            case 67:
                return new C43150Lta(((BlockMessagesMenuItemImplementation) this.A00).A00);
            case 68:
                systemService = ((Fragment) this.A00).requireContext().getSystemService("input_method");
                A002 = "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager";
                C65054Vlt.A18(systemService, A002);
                return systemService;
            case 69:
                return A03(this, 82884);
            case 70:
                return A03(this, 82975);
            case 71:
                return A02(this);
            case 72:
                return new C43150Lta(((LH1) this.A00).A00);
            case 73:
                systemService = ((Context) this.A00).getSystemService(AnonymousClass000.A00(63));
                A002 = AbstractC213419v.A00(52);
                C65054Vlt.A18(systemService, A002);
                return systemService;
            case 74:
                ((C87477eB2) this.A00).A02 = true;
                return AbstractC57802wV.A02(196959);
            case 75:
                A00 = (Context) this.A00;
                C65054Vlt.A13(A00);
                while (A00 instanceof ContextWrapper) {
                    if (A00 instanceof LifecycleOwner) {
                        return ((LifecycleOwner) A00).getLifecycle();
                    }
                    A00 = ((ContextWrapper) A00).getBaseContext();
                }
                return null;
            case 76:
                int scaledTouchSlop2 = ViewConfiguration.get(A00(this)).getScaledTouchSlop();
                int longPressTimeout = ViewConfiguration.getLongPressTimeout();
                U51 u51 = new U51();
                u51.A01 = scaledTouchSlop2;
                u51.A00 = longPressTimeout;
                c55742Rih = u51;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c55742Rih;
            case 77:
                A00 = A00(this);
                C65054Vlt.A13(A00);
                while (A00 instanceof ContextWrapper) {
                    if (A00 instanceof LifecycleOwner) {
                        return ((LifecycleOwner) A00).getLifecycle();
                    }
                    A00 = ((ContextWrapper) A00).getBaseContext();
                }
                return null;
            case 79:
                return A03(this, 116188);
            case 80:
                Context A004 = A00(this);
                C65054Vlt.A13(A004);
                C41924LCj c41924LCj = new C41924LCj();
                c41924LCj.A02 = C5NA.A0U();
                c41924LCj.A01 = AbstractC166118Or.A0L();
                c41924LCj.A00 = A004;
                c55742Rih = c41924LCj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c55742Rih;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return Integer.valueOf(RPQ.A00.A00(A00(this)));
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                TQZ tqz = (TQZ) this.A00;
                return UD4.A00(tqz.A00, tqz.A01);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return Integer.valueOf(C0CO.A00(((C39826KEq) this.A00).A00, 280.0f));
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return Integer.valueOf(C0CO.A00(((C39826KEq) this.A00).A00, 320.0f));
            case 88:
                EnumC87294Xw enumC87294Xw2 = ((NWL) this.A00).A00;
                if (enumC87294Xw2 == null) {
                    enumC87294Xw2 = EnumC87294Xw.A0a;
                }
                return new C87304Xx(null, enumC87294Xw2, C0PC.A00, C0PC.A0U);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C47186Nix c47186Nix = (C47186Nix) this.A00;
                C47186Nix.A0H(c47186Nix.A00, c47186Nix);
                return Unit.INSTANCE;
            case 90:
                return new Q2O((C55742Rih) this.A00);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                Context A005 = A00(this);
                C65054Vlt.A13(A005);
                C55742Rih c55742Rih2 = new C55742Rih();
                c55742Rih2.A02 = -1;
                c55742Rih2.A03 = ViewConfiguration.get(A005).getScaledTouchSlop();
                c55742Rih = c55742Rih2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c55742Rih;
        }
    }
}
