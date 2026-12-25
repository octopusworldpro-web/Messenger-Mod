package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistitemviewbinder.GrowthPromotionVListItemViewBinderImplementation;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.quicksnap.data.datasource.archive.MsgrQuicksnapArchiveSplitDataSource;
import com.facebook.messaging.quicksnap.plugins.privacysettings.ui.MsgrInstantsOptOutMutationDispatcher;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableSet;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SgF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57895SgF extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57895SgF(FbUserSession fbUserSession, Function0 function0, int i) {
        super(0);
        this.$t = i;
        if (24 - i != 0) {
            this.A00 = fbUserSession;
            this.A01 = function0;
        } else {
            this.A01 = function0;
            this.A00 = fbUserSession;
        }
    }

    @NeverInline
    public static InterfaceC71778YoF A00(C57895SgF c57895SgF) {
        C65054Vlt.A13(c57895SgF.A00);
        return C59412zN.A04();
    }

    public static Object A01(C57895SgF c57895SgF) {
        C62096UbJ c62096UbJ = (C62096UbJ) c57895SgF.A01;
        Object obj = c57895SgF.A00;
        C65054Vlt.A13(obj);
        boolean A0C = C62096UbJ.A0C(c62096UbJ, C62096UbJ.A03(c62096UbJ), 2378188000991202030L);
        boolean A0C2 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000991267567L);
        boolean A0C3 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000992185084L);
        boolean A0C4 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000991726326L);
        boolean A0C5 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000991988473L);
        boolean A0C6 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000992054010L);
        boolean A0C7 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 72344991778556669L);
        boolean A0C8 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000994282245L);
        C62096UbJ.A06(c62096UbJ);
        C62096UbJ.A06(c62096UbJ);
        C62096UbJ.A06(c62096UbJ);
        boolean A0C9 = C62096UbJ.A0C(c62096UbJ, C62096UbJ.A03(c62096UbJ), 2378188000995330829L);
        boolean A0C10 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000998607651L);
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        boolean A0B = C62096UbJ.A0B(c62096UbJ, c59152yt, A04, 2378188001000770361L);
        boolean A0C11 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000998738724L);
        boolean A0B2 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001001753410L);
        boolean A0C12 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000998804261L);
        boolean A0B3 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001003064141L);
        boolean A0B4 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001003981652L);
        boolean A0B5 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001004047189L);
        boolean A0B6 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001003916115L);
        boolean A0C13 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000998279968L);
        boolean A0B7 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001001622336L);
        boolean A0B8 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001000180529L);
        boolean A0C14 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000994675464L);
        boolean A0C15 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000994609927L);
        boolean A0C16 = C62096UbJ.A0C(c62096UbJ, C59412zN.A04(), 2378188000994544390L);
        boolean A0B9 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001001098042L);
        boolean A0B10 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 72344991788256069L);
        boolean A0B11 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001003850578L);
        boolean A0B12 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188000996772627L);
        boolean A0B13 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001000311602L);
        boolean A0B14 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001001818947L);
        boolean A0B15 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188000998935334L);
        boolean A0B16 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001004112726L);
        boolean A0B17 = C62096UbJ.A0B(c62096UbJ, c59152yt, C59412zN.A04(), 2378188001000704824L);
        boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 2378188001003326286L);
        boolean A0v = AnonymousClass002.A0v(MobileConfigUnsafeContext.A0A(c59152yt, C62096UbJ.A03(c62096UbJ), 2378188001002146631L) ? 1 : 0);
        boolean A0v2 = AnonymousClass002.A0v(MobileConfigUnsafeContext.A0A(c59152yt, C62096UbJ.A03(c62096UbJ), 2378188001002736458L) ? 1 : 0);
        boolean A0A2 = MobileConfigUnsafeContext.A0A(c59152yt, C62096UbJ.A03(c62096UbJ), 2378188001002212168L);
        boolean A0A3 = MobileConfigUnsafeContext.A0A(c59152yt, C62096UbJ.A03(c62096UbJ), 2378188001003391823L);
        boolean A0A4 = MobileConfigUnsafeContext.A0A(c59152yt, C62096UbJ.A03(c62096UbJ), 2378188000998214431L);
        C71990YsD c71990YsD = new C71990YsD(obj, c62096UbJ, 27);
        C61310U3u c61310U3u = new C61310U3u();
        c61310U3u.A03 = A0C;
        c61310U3u.A04 = A0C2;
        c61310U3u.A0U = A0C3;
        c61310U3u.A0H = A0C4;
        c61310U3u.A0V = A0C5;
        c61310U3u.A07 = A0C6;
        c61310U3u.A0D = A0C7;
        c61310U3u.A0O = A0C8;
        c61310U3u.A0B = true;
        c61310U3u.A0C = true;
        c61310U3u.A0T = true;
        c61310U3u.A01 = true;
        c61310U3u.A0e = A0v;
        c61310U3u.A0F = A0v2;
        c61310U3u.A0G = A0A2;
        c61310U3u.A0E = A0C9;
        c61310U3u.A0L = A0C10;
        c61310U3u.A0M = A0B;
        c61310U3u.A0h = A0C11;
        c61310U3u.A0b = A0B2;
        c61310U3u.A0Y = A0C12;
        c61310U3u.A0a = A0B3;
        c61310U3u.A09 = A0B4;
        c61310U3u.A08 = A0B5;
        c61310U3u.A0Z = A0B6;
        c61310U3u.A0g = A0C13;
        c61310U3u.A0W = A0B7;
        c61310U3u.A0S = A0B8;
        c61310U3u.A00 = c71990YsD;
        c61310U3u.A0c = A0C14;
        c61310U3u.A0X = A0C15;
        c61310U3u.A0J = A0C16;
        c61310U3u.A0I = A0B9;
        c61310U3u.A0P = A0B10;
        c61310U3u.A0Q = A0B11;
        c61310U3u.A05 = A0B12;
        c61310U3u.A0A = A0B13;
        c61310U3u.A0R = A0B14;
        c61310U3u.A0d = A0B15;
        c61310U3u.A0N = A0B16;
        c61310U3u.A02 = A0B17;
        c61310U3u.A0f = A0A;
        c61310U3u.A0K = A0A3;
        c61310U3u.A06 = A0A4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61310U3u;
    }

    public static Object A02(C57895SgF c57895SgF) {
        C32204Gqp c32204Gqp = (C32204Gqp) c57895SgF.A01;
        UP2 up2 = (UP2) AbstractC213519w.A0l(c32204Gqp.A0J);
        FbUserSession fbUserSession = c32204Gqp.A0F;
        C32204Gqp.A01(c32204Gqp);
        up2.A01(fbUserSession, AbstractC61473UAm.A00((C62625UmJ) c57895SgF.A00, new C62621UmF(C32204Gqp.A02(c32204Gqp))), (int) C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625569105250879L), 1L, 1073741823L));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x030b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r1.A04), 36321185507984225L) == true) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x00ba, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r2, r0) == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x032d, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00fa, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r1), 72341676062680472L) == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x032b, code lost:
    
        if (r0 == false) goto L109;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A03(C57895SgF c57895SgF, int i) {
        Object obj;
        long j;
        boolean booleanValue;
        InterfaceC71778YoF interfaceC71778YoF;
        long j2;
        boolean A0A;
        Object A00;
        long j3;
        InterfaceC71778YoF A002;
        long j4;
        InterfaceC71778YoF A04;
        long j5;
        switch (i) {
            case 52:
                MsgrQuicksnapSendOperationOwner.A0O((C67874Wyf) c57895SgF.A00, (MsgrQuicksnapSendOperationOwner) c57895SgF.A01);
                return AnonymousClass001.A0M();
            case 53:
                MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = (MsgrQuicksnapSendOperationOwner) c57895SgF.A01;
                MsgrQuicksnapSendOperationOwner.A0X(msgrQuicksnapSendOperationOwner);
                FbUserSession fbUserSession = (FbUserSession) c57895SgF.A00;
                C67383bg A01 = C37051vd.A01(fbUserSession);
                MsgrQuicksnapSendOperationOwner.A0X(msgrQuicksnapSendOperationOwner);
                return AbstractC166118Or.A11(A01, MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(fbUserSession), 72343703287315134L));
            case 54:
                InterfaceC57530Sa5 interfaceC57530Sa5 = (InterfaceC57530Sa5) ((C55193ROy) c57895SgF.A01).A04.DrS();
                FbUserSession fbUserSession2 = (FbUserSession) c57895SgF.A00;
                booleanValue = false;
                C65054Vlt.A17(fbUserSession2, 0);
                if (((C395921c) ((C2W4) interfaceC57530Sa5).A00.DrS()).A0f(fbUserSession2)) {
                    A04 = C59412zN.A04();
                    j5 = 72343080514237801L;
                    break;
                }
                return Boolean.valueOf(booleanValue);
            case 55:
                int A012 = MobileConfigUnsafeContext.A01(A00(c57895SgF), 72622992123954717L);
                if (A012 <= 0) {
                    A012 = MapboxConstants.ANIMATION_DURATION;
                }
                return Integer.valueOf(A012);
            case 56:
                A002 = A00(c57895SgF);
                j4 = 72341517147186250L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case 57:
                InterfaceC57530Sa5 interfaceC57530Sa52 = (InterfaceC57530Sa5) c57895SgF.A01;
                FbUserSession fbUserSession3 = (FbUserSession) c57895SgF.A00;
                booleanValue = false;
                C65054Vlt.A17(fbUserSession3, 0);
                if (!((C2W4) interfaceC57530Sa52).Ea1(fbUserSession3) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341676062680472L)) {
                    A04 = C59412zN.A04();
                    j5 = 72344373300118342L;
                    break;
                }
                return Boolean.valueOf(booleanValue);
            case 58:
            case 66:
                A00 = A00(c57895SgF);
                j3 = 72623151039448685L;
                return MobileConfigUnsafeContext.A06(A00, j3);
            case 59:
                A002 = A00(c57895SgF);
                j4 = 72344373300708172L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case 60:
                A002 = A00(c57895SgF);
                j4 = 72344373300642635L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case 61:
                InterfaceC57530Sa5 interfaceC57530Sa53 = (InterfaceC57530Sa5) c57895SgF.A01;
                FbUserSession fbUserSession4 = (FbUserSession) c57895SgF.A00;
                if (!interfaceC57530Sa53.Ea1(fbUserSession4)) {
                    break;
                }
                booleanValue = false;
                return Boolean.valueOf(booleanValue);
            case 62:
                return Integer.valueOf(((InterfaceC57530Sa5) c57895SgF.A01).Aye((FbUserSession) c57895SgF.A00));
            case 63:
                Object obj2 = c57895SgF.A00;
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(obj2), 72344373299397439L)) {
                    obj = AbstractC213619x.A0B(obj2);
                    j = 72344373299462976L;
                    A0A = MobileConfigUnsafeContext.A0C(obj, j);
                    break;
                }
                booleanValue = false;
                return Boolean.valueOf(booleanValue);
            case 64:
                A002 = A00(c57895SgF);
                j4 = 72341676061762961L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case 65:
                A002 = A00(c57895SgF);
                j4 = 72344373299659586L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case 67:
                return Integer.valueOf(AbstractC57878Sfx.A0D(AbstractC213619x.A0B(c57895SgF.A01), 72626363672300409L));
            case 68:
                AbstractC213619x.A1O(((C54908RBe) c57895SgF.A01).A01);
                A002 = A00(c57895SgF);
                j4 = 72340847133203676L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case 69:
                A002 = C59412zN.A04();
                j4 = 72340507829213569L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case 70:
                A002 = C59412zN.A04();
                j4 = 72340507829279106L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case 71:
                A002 = C59412zN.A04();
                j4 = 72340507830983061L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case 72:
                A002 = C59412zN.A04();
                j4 = 72340507830917524L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case 73:
                A00 = C59412zN.A07();
                j3 = 36593430605596052L;
                return MobileConfigUnsafeContext.A06(A00, j3);
            case 74:
                A002 = C59412zN.A04();
                j4 = 72339889354445212L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case 75:
                A002 = C59412zN.A04();
                j4 = 72339889354772895L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case 76:
                A002 = C59412zN.A04();
                j4 = 72340507830720913L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case 77:
                A002 = C59412zN.A04();
                j4 = 72340507830786450L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case 78:
                A002 = C59412zN.A04();
                j4 = 72340507830851987L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case 79:
                A002 = C59412zN.A04();
                j4 = 72341250861441239L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case 80:
                obj = C59412zN.A04();
                j = 72339889354903969L;
                A0A = MobileConfigUnsafeContext.A0C(obj, j);
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                A002 = A00(c57895SgF);
                j4 = 72339713260916540L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return AbstractC213719y.A0i();
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return AnonymousClass001.A0L();
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                A002 = A00(c57895SgF);
                j4 = 72339713261178687L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                A002 = A00(c57895SgF);
                j4 = 72339713260654394L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                A002 = A00(c57895SgF);
                j4 = 2378187021740162499L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case 88:
                A002 = A00(c57895SgF);
                j4 = 72339713259736889L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                A002 = C59412zN.A04();
                j4 = 72339889354314138L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case 90:
                A002 = A00(c57895SgF);
                j4 = 72339713261113150L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                A002 = A00(c57895SgF);
                j4 = 72339713260851003L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                A002 = A00(c57895SgF);
                j4 = 72339713261244224L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                A002 = A00(c57895SgF);
                j4 = 72339713261309761L;
                return MobileConfigUnsafeContext.A05(A002, j4);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                A00 = A00(c57895SgF);
                j3 = 72621188237689456L;
                return MobileConfigUnsafeContext.A06(A00, j3);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                A00 = A00(c57895SgF);
                j3 = 72621188237492847L;
                return MobileConfigUnsafeContext.A06(A00, j3);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return Long.valueOf(MobileConfigUnsafeContext.A04(A00(c57895SgF), 72621188238279281L));
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                FbUserSession fbUserSession5 = (FbUserSession) c57895SgF.A00;
                if (!((FbUserSessionImpl) fbUserSession5).A03 && ((C58122x2) AbstractC23093Bab.A0q(c57895SgF.A01)).A0J() == fbUserSession5) {
                    A0A = MobileConfigUnsafeContext.A0A(C59152yt.A08, C59412zN.A04(), 72343333917243274L);
                    break;
                }
                booleanValue = false;
                return Boolean.valueOf(booleanValue);
            case 100:
                Object obj3 = c57895SgF.A01;
                ZrP zrP = ZrP.A02;
                interfaceC71778YoF = (InterfaceC71778YoF) c57895SgF.A00;
                j2 = obj3 == zrP ? 72907387679605526L : 72907387679277843L;
                String DYP = ((MobileConfigUnsafeContext) interfaceC71778YoF).DYP(C59152yt.A0A, j2);
                C65054Vlt.A16(DYP);
                return DYP;
            case 101:
                Object obj4 = c57895SgF.A01;
                ZrP zrP2 = ZrP.A02;
                interfaceC71778YoF = (InterfaceC71778YoF) c57895SgF.A00;
                j2 = obj4 == zrP2 ? 72907387679802136L : 72907387679867673L;
                String DYP2 = ((MobileConfigUnsafeContext) interfaceC71778YoF).DYP(C59152yt.A0A, j2);
                C65054Vlt.A16(DYP2);
                return DYP2;
            case 102:
                Boolean bool = (Boolean) c57895SgF.A00;
                if (bool != null) {
                    booleanValue = bool.booleanValue();
                    return Boolean.valueOf(booleanValue);
                }
                C68946Xeu c68946Xeu = (C68946Xeu) c57895SgF.A01;
                if (c68946Xeu.A0C != null) {
                    break;
                }
                booleanValue = false;
                return Boolean.valueOf(booleanValue);
            case 103:
                if (AbstractC213719y.A1Z((C0T4) c57895SgF.A01)) {
                    obj = AbstractC114275lY.A00((FbUserSession) c57895SgF.A00).A00;
                    j = 36318788937595092L;
                    A0A = MobileConfigUnsafeContext.A0C(obj, j);
                    break;
                }
                booleanValue = false;
                return Boolean.valueOf(booleanValue);
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x03cc, code lost:
    
        if (r0 != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0410, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r0, r2) != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01ef, code lost:
    
        if (X.AbstractC57878Sfx.A1X(r10.A01) == false) goto L110;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0107  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object A00;
        long j;
        boolean z;
        InterfaceC71778YoF A04;
        long j2;
        boolean A1Z;
        InterfaceC71778YoF A002;
        C59152yt c59152yt;
        long j3;
        Object A0B;
        long j4;
        int i = this.$t;
        switch (i) {
            case 0:
                C65054Vlt.A16(this.A01);
                A00 = C59412zN.A07();
                j = 36310443798954409L;
                z = MobileConfigUnsafeContext.A0C(A00, j);
                return Boolean.valueOf(z);
            case 1:
                C65054Vlt.A16(this.A01);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310443797053860L)) {
                    A0B = C59412zN.A07();
                    j4 = 2342153453012713898L;
                    A1Z = MobileConfigUnsafeContext.A0C(A0B, j4);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 2:
                A00 = AbstractC213519w.A0S(this.A00);
                j = 2342164534026650923L;
                z = MobileConfigUnsafeContext.A0C(A00, j);
                return Boolean.valueOf(z);
            case 3:
                AbstractC213619x.A1O((C13X) this.A00);
                return Long.valueOf(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36599426378240785L));
            case 4:
                AbstractC213619x.A1O((C13X) this.A00);
                A00 = C59412zN.A07();
                j = 36317951401407237L;
                z = MobileConfigUnsafeContext.A0C(A00, j);
                return Boolean.valueOf(z);
            case 5:
                AbstractC213619x.A1O((C13X) this.A00);
                A00 = C59412zN.A07();
                j = 36317951401669382L;
                z = MobileConfigUnsafeContext.A0C(A00, j);
                return Boolean.valueOf(z);
            case 6:
                boolean z2 = ((C86989dzt) this.A00).A03;
                A00 = AbstractC213619x.A0B(((C81476cMz) this.A01).A0L);
                j = z2 ? 72341955236866096L : 72341955236800559L;
                z = MobileConfigUnsafeContext.A0C(A00, j);
                return Boolean.valueOf(z);
            case 7:
                return A02(this);
            case 8:
                AbstractC213519w.A0l(((UM6) this.A01).A00);
                z = false;
                if (C36731ux.A01((FbUserSession) this.A00)) {
                    A04 = C59412zN.A04();
                    j2 = 72344094131437208L;
                    break;
                }
                return Boolean.valueOf(z);
            case 9:
                if (!AbstractC213719y.A1Z((C0T4) this.A00)) {
                    FbUserSession A0L = AbstractC57875Sfu.A0L((T2D) this.A01);
                    C65054Vlt.A13(A0L);
                    if (C36731ux.A03(A0L)) {
                        A0B = C59412zN.A04();
                        j4 = 72344094134910637L;
                        A1Z = MobileConfigUnsafeContext.A0C(A0B, j4);
                        break;
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case 10:
                if (this.A00 == EnumC60613Tpt.A03) {
                    T2D t2d = (T2D) this.A01;
                    if (!T2D.A0q(t2d)) {
                        A1Z = T2D.A08(t2d).A0K(AbstractC23093Bab.A0C(t2d.A1U));
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 11:
            case 13:
                AbstractC213519w.A0l(((C62091UbD) this.A01).A03);
                z = false;
                if (C36731ux.A01((FbUserSession) this.A00)) {
                }
                return Boolean.valueOf(z);
            case 12:
            case 14:
                AbstractC213519w.A0l(((C62091UbD) this.A01).A03);
                z = AbstractC166118Or.A1U(A00(this), 2378187103340412535L);
                return Boolean.valueOf(z);
            case 15:
                AbstractC213519w.A0l(((C62091UbD) this.A01).A03);
                A00 = A00(this);
                j = 2378188061117926563L;
                z = MobileConfigUnsafeContext.A0C(A00, j);
                return Boolean.valueOf(z);
            case 16:
                A00 = A00(this);
                j = 2378184449051861801L;
                z = MobileConfigUnsafeContext.A0C(A00, j);
                return Boolean.valueOf(z);
            case 17:
                A00 = A00(this);
                j = 72341439838233386L;
                z = MobileConfigUnsafeContext.A0C(A00, j);
                return Boolean.valueOf(z);
            case 18:
                A00 = A00(this);
                j = 72341439838298923L;
                z = MobileConfigUnsafeContext.A0C(A00, j);
                return Boolean.valueOf(z);
            case 19:
                A00 = A00(this);
                j = 72341439838364460L;
                z = MobileConfigUnsafeContext.A0C(A00, j);
                return Boolean.valueOf(z);
            case 20:
                A00 = A00(this);
                j = 72341439838495534L;
                z = MobileConfigUnsafeContext.A0C(A00, j);
                return Boolean.valueOf(z);
            case 21:
                z = ((C69573XrI) ((C68605XTb) this.A01).A04.getValue()).A00(((FbUserSessionImpl) ((FbUserSession) this.A00)).A02);
                return Boolean.valueOf(z);
            case 22:
                if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(((GrowthPromotionVListItemViewBinderImplementation) this.A01).A03), 72342440567909543L)) {
                    C107216kbk.A01.A00((View) this.A00);
                }
                return Unit.INSTANCE;
            case 23:
                C43163Lty.A02((C43163Lty) this.A01);
                A002 = A00(this);
                c59152yt = C59152yt.A09;
                j3 = 72344626702796434L;
                z = MobileConfigUnsafeContext.A0A(c59152yt, A002, j3);
                return Boolean.valueOf(z);
            case 24:
                if (AbstractC57878Sfx.A1X(this.A01)) {
                    A0B = AbstractC213519w.A0S(this.A00);
                    j4 = 36322126117554292L;
                    A1Z = MobileConfigUnsafeContext.A0C(A0B, j4);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 25:
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.A00), 36322126108641321L)) {
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 26:
                C48670OKe c48670OKe = (C48670OKe) this.A00;
                Object obj = c48670OKe != null ? c48670OKe.A03 : null;
                C46771Na4 c46771Na4 = obj instanceof C46771Na4 ? (C46771Na4) obj : null;
                return Long.valueOf((c46771Na4 != null ? c46771Na4.A00 : ((C46716NXz) this.A01).A00) * 1000);
            case 27:
                C13X c13x = (C13X) this.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                C65054Vlt.A0r(c13x.DrS());
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A01;
                return new C97J(baseXappComposerConfigurationFactory.A07, (C1836691c) baseXappComposerConfigurationFactory.A1V.getValue(), baseXappComposerConfigurationFactory.A1U(), BaseXappComposerConfigurationFactory.A0N(baseXappComposerConfigurationFactory), BaseXappComposerConfigurationFactory.A0M(baseXappComposerConfigurationFactory), ((MobileConfigUnsafeContext) baseXappComposerConfigurationFactory.A0d()).BJN(72340288786994931L), ((MobileConfigUnsafeContext) baseXappComposerConfigurationFactory.A0d()).BJN(72340288787060468L));
            case 28:
                A00 = AbstractC213619x.A0B(((C54426QwV) this.A01).A01);
                j = 72341474200789890L;
                z = MobileConfigUnsafeContext.A0C(A00, j);
                return Boolean.valueOf(z);
            case 29:
                AbstractC213619x.A1O((C13X) this.A00);
                A00 = AbstractC213619x.A0B(((C59938TZd) this.A01).A04);
                j = 72344785638606942L;
                z = MobileConfigUnsafeContext.A0C(A00, j);
                return Boolean.valueOf(z);
            case 30:
                C46695NXd c46695NXd = (C46695NXd) this.A01;
                long j5 = C46695NXd.A0Q;
                if (!c46695NXd.A0P) {
                    A0B = AbstractC213619x.A0B(c46695NXd.A03);
                    j4 = 72341435570397968L;
                    A1Z = MobileConfigUnsafeContext.A0C(A0B, j4);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 31:
                A00 = A00(this);
                j = 72343918034893997L;
                z = MobileConfigUnsafeContext.A0C(A00, j);
                return Boolean.valueOf(z);
            case 32:
                z = C69746XuB.A05((C69746XuB) this.A01).A0e((FbUserSession) this.A00);
                return Boolean.valueOf(z);
            case 33:
                C69746XuB.A05((C69746XuB) this.A01);
                A002 = A00(this);
                c59152yt = C59152yt.A0A;
                j3 = 2378188001000377139L;
                z = MobileConfigUnsafeContext.A0A(c59152yt, A002, j3);
                return Boolean.valueOf(z);
            case 34:
                C69746XuB.A05((C69746XuB) this.A01);
                A002 = A00(this);
                c59152yt = C59152yt.A0A;
                j3 = 2378188001000442676L;
                z = MobileConfigUnsafeContext.A0A(c59152yt, A002, j3);
                return Boolean.valueOf(z);
            case 35:
                C69746XuB.A05((C69746XuB) this.A01);
                A00 = A00(this);
                j = 72344991778949886L;
                z = MobileConfigUnsafeContext.A0C(A00, j);
                return Boolean.valueOf(z);
            case 36:
                return ((C62096UbJ) this.A01).A0Q.invoke(this.A00);
            case 37:
                C62096UbJ c62096UbJ = (C62096UbJ) this.A01;
                Function1 function1 = c62096UbJ.A0Q;
                Object obj2 = this.A00;
                if (AbstractC213719y.A1W(obj2, function1)) {
                    C62096UbJ.A06(c62096UbJ);
                    ((MobileConfigUnsafeContext) AbstractC213619x.A0B(obj2)).BJN(2378188000999787308L);
                }
                return Unit.INSTANCE;
            case 38:
                return A01(this);
            case 39:
                C49493Ol6 c49493Ol6 = (C49493Ol6) this.A01;
                if (c49493Ol6.A00().A0C()) {
                    AbstractC213619x.A1O(c49493Ol6.A00);
                    A1Z = MobileConfigUnsafeContext.A0A(C59152yt.A0A, A00(this), 72344905881831974L);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 40:
                z = ((MsgrQuicksnapSendOperationOwner) this.A00).A0m((C68727Xab) this.A01);
                return Boolean.valueOf(z);
            case 41:
            case 44:
            case 48:
                MsgrQuicksnapArchiveSplitDataSource.A00((MsgrQuicksnapArchiveSplitDataSource) this.A01);
                z = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B((FbUserSession) this.A00), 2378188061117992100L);
                return Boolean.valueOf(z);
            case 42:
                MsgrQuicksnapArchiveSplitDataSource.A00((MsgrQuicksnapArchiveSplitDataSource) this.A01);
                A002 = A00(this);
                c59152yt = C59152yt.A0A;
                j3 = 72341435568235262L;
                z = MobileConfigUnsafeContext.A0A(c59152yt, A002, j3);
                return Boolean.valueOf(z);
            case 43:
            case 47:
                MsgrQuicksnapArchiveSplitDataSource.A00((MsgrQuicksnapArchiveSplitDataSource) this.A01);
                z = C37051vd.A09((FbUserSession) this.A00);
                return Boolean.valueOf(z);
            case 45:
                z = MsgrQuicksnapArchiveSplitDataSource.A00((MsgrQuicksnapArchiveSplitDataSource) this.A01).A0X((FbUserSession) this.A00);
                return Boolean.valueOf(z);
            case 46:
                if (((C73113mp) AbstractC213519w.A0l(((MsgrQuicksnapArchiveSplitDataSource) this.A01).A00)).A04()) {
                    A1Z = AbstractC213719y.A1Z((C0T4) this.A00);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 49:
                C37051vd c37051vd = (C37051vd) this.A00;
                FbUserSession fbUserSession = ((C46677NWk) this.A01).A00;
                z = false;
                C65054Vlt.A17(fbUserSession, 0);
                if (C37051vd.A0P(fbUserSession, c37051vd)) {
                    A04 = C59412zN.A04();
                    j2 = 72341435566531316L;
                    break;
                }
                return Boolean.valueOf(z);
            case 50:
                C37051vd c37051vd2 = (C37051vd) this.A00;
                FbUserSession fbUserSession2 = ((C46677NWk) this.A01).A00;
                z = false;
                C65054Vlt.A17(fbUserSession2, 0);
                if (C37051vd.A0P(fbUserSession2, c37051vd2)) {
                    A04 = C59412zN.A04();
                    j2 = 72341435566596853L;
                    break;
                }
                return Boolean.valueOf(z);
            case 51:
                ((MsgrInstantsOptOutMutationDispatcher) this.A01).A04.DrS();
                A00 = A00(this);
                j = 72344369004364598L;
                z = MobileConfigUnsafeContext.A0C(A00, j);
                return Boolean.valueOf(z);
            default:
                return A03(this, i);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57895SgF(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
