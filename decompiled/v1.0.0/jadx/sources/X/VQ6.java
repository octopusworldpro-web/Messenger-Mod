package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaSupportFolderSearchOpenerImpl;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.msys.mci.TransportAgnosticLogging;
import com.facebook.xapp.messaging.aibot.psi.event.OnPSIQueryResultShared;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VQ6 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQ6(Function0 function0, Function0 function02, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 15:
            case 17:
            case 18:
            case 19:
            case 21:
            case 22:
            case 23:
                this.A01 = function0;
                this.A00 = function02;
                break;
            case 16:
            case 20:
            default:
                this.A00 = function0;
                this.A01 = function02;
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0174, code lost:
    
        if (r4 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0226, code lost:
    
        if (r4 == null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x02e3, code lost:
    
        if (r4 == null) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x032f, code lost:
    
        if (r0 == r1) goto L91;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        U87 metaAiFeatureButton;
        InterfaceC32029Gmr infoHubConfig;
        Function0 function0;
        Object obj;
        C61970UVl c61970UVl;
        C63020Usr c63020Usr;
        InterfaceC65020VlI A05;
        int i;
        PrivacyContext newPrivacyContextWithTransportKeyNative;
        String str;
        Object[] objArr;
        C168108Xp[] c168108XpArr;
        String str2;
        String str3;
        boolean z;
        FragmentActivity fragmentActivity;
        boolean z2;
        FragmentActivity fragmentActivity2;
        InterfaceC80464c4N interfaceC80464c4N;
        switch (this.$t) {
            case 0:
                W2R w2r = (W2R) this.A01;
                w2r.A07();
                UTX.A00((C65456Vsu) this.A00, w2r);
                return Unit.INSTANCE;
            case 1:
            case 2:
                InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) this.A01;
                if (interfaceC80464c4N2 != null) {
                    KDC.A1K((C65456Vsu) this.A00, interfaceC80464c4N2);
                }
                return Unit.INSTANCE;
            case 3:
                C60009Tam.A08(((U87) this.A00).A02, (C60009Tam) this.A01);
                return Unit.INSTANCE;
            case 4:
                ((XDS) this.A00).A00.invoke();
                function0 = ((XDS) this.A01).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 5:
                obj = this.A00;
                function0 = (Function0) obj;
                function0.invoke();
                return Unit.INSTANCE;
            case 6:
                FBBrowserLiteChromeControllerFactory fBBrowserLiteChromeControllerFactory = (FBBrowserLiteChromeControllerFactory) this.A01;
                InterfaceC32065Gnq interfaceC32065Gnq = ((C29818Fih) this.A00).A02;
                metaAiFeatureButton = fBBrowserLiteChromeControllerFactory.metaAiFeatureButton((interfaceC32065Gnq == null || (infoHubConfig = interfaceC32065Gnq.getInfoHubConfig()) == null) ? EnumC60747Ts5.A02 : infoHubConfig.CZJ());
                return metaAiFeatureButton;
            case 7:
                XL2 xl2 = (XL2) this.A01;
                if (xl2.A03 == this.A00) {
                    xl2.A00();
                }
                return Unit.INSTANCE;
            case 8:
                ((C88354eS8) this.A01).Gl3((C82057cWd) this.A00);
                return Unit.INSTANCE;
            case 9:
                C1SG c1sg = (C1SG) this.A01;
                return c1sg != null ? c1sg.A01 : AbstractC27618Dvy.A0i(this.A00);
            case 10:
                ((C188939Sl) this.A01).A01.A00 = null;
                ((C9SY) this.A00).A01 = null;
                return Unit.INSTANCE;
            case 11:
                C25040CQc c25040CQc = (C25040CQc) this.A01;
                c25040CQc.A05.A0H(null, c25040CQc.A04);
                obj = this.A00;
                function0 = (Function0) obj;
                function0.invoke();
                return Unit.INSTANCE;
            case 12:
                C25040CQc c25040CQc2 = (C25040CQc) this.A01;
                c25040CQc2.A05.A0I(null, c25040CQc2.A04);
                obj = this.A00;
                function0 = (Function0) obj;
                function0.invoke();
                return Unit.INSTANCE;
            case 13:
                C25040CQc c25040CQc3 = (C25040CQc) this.A01;
                c25040CQc3.A05.A0J(null, c25040CQc3.A04, AbstractC27617Dvx.A0m(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER), AbstractC27617Dvx.A0m(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER));
                obj = this.A00;
                function0 = (Function0) obj;
                function0.invoke();
                return Unit.INSTANCE;
            case 14:
                AbstractC213519w.A1U(this.A00);
                ((OIV) this.A01).A02 = null;
                return Unit.INSTANCE;
            case 15:
            case 17:
            case 18:
            case 19:
            case 21:
            case 22:
            case 23:
            default:
                AbstractC213519w.A1U(this.A01);
                obj = this.A00;
                function0 = (Function0) obj;
                function0.invoke();
                return Unit.INSTANCE;
            case 16:
            case 20:
            case 26:
            case 37:
                AbstractC213519w.A1U(this.A00);
                obj = this.A01;
                function0 = (Function0) obj;
                function0.invoke();
                return Unit.INSTANCE;
            case 24:
                ((C65103Vmn) ((MaisaSupportFolderSearchOpenerImpl) this.A01).A03).invoke(this.A00);
                return Unit.INSTANCE;
            case 25:
                ((C57925Sgj) ((MaisaSupportFolderSearchOpenerImpl) this.A01).A00).invoke(this.A00);
                return Unit.INSTANCE;
            case 27:
                C49804Oqx.A03((C49804Oqx) this.A01, (OnPSIQueryResultShared) this.A00);
                return Unit.INSTANCE;
            case 28:
                C49804Oqx.A02((C49804Oqx) this.A01, (OnPSIQueryResultShared) this.A00);
                return Unit.INSTANCE;
            case 29:
                return Unit.INSTANCE;
            case 30:
                c61970UVl = (C61970UVl) this.A01;
                c61970UVl.A02 = null;
                c61970UVl.A03 = null;
                if (c61970UVl.A05 != null) {
                    c63020Usr = (C63020Usr) this.A00;
                    C61970UVl.A01(c61970UVl, c63020Usr);
                }
                return Unit.INSTANCE;
            case 31:
                C61970UVl c61970UVl2 = (C61970UVl) this.A01;
                C63020Usr c63020Usr2 = c61970UVl2.A01;
                Object obj2 = this.A00;
                if (c63020Usr2 == obj2) {
                    c61970UVl2.A0D = true;
                    C61945UUg c61945UUg = c61970UVl2.A02;
                    if (c61945UUg != null) {
                        C61945UUg.A00(null, c61945UUg, new VQ6(obj2, c61970UVl2, 30));
                    }
                }
                return Unit.INSTANCE;
            case 32:
            case 33:
                c61970UVl = (C61970UVl) this.A01;
                C63020Usr c63020Usr3 = c61970UVl.A01;
                c63020Usr = (C63020Usr) this.A00;
                break;
            case 34:
                String str4 = ((C61419U8j) this.A00).A03;
                if (str4 != null) {
                    CloseFriendsFeedImmersiveViewerFragment.A0E((CloseFriendsFeedImmersiveViewerFragment) this.A01, str4);
                }
                return Unit.INSTANCE;
            case 35:
                String str5 = ((C61419U8j) this.A00).A08;
                if (str5 != null && (A05 = CloseFriendsFeedImmersiveViewerFragment.A05((CloseFriendsFeedImmersiveViewerFragment) this.A01)) != null) {
                    A05.FFm(str5);
                }
                return Unit.INSTANCE;
            case 36:
                InterfaceC65020VlI A052 = CloseFriendsFeedImmersiveViewerFragment.A05((CloseFriendsFeedImmersiveViewerFragment) this.A01);
                if (A052 != null) {
                    A052.FFr(((C61429U8t) this.A00).A08);
                }
                return Unit.INSTANCE;
            case 38:
                C43074Lrb c43074Lrb = (C43074Lrb) this.A01;
                C43142LtR A00 = C43074Lrb.A00(c43074Lrb);
                FbUserSession fbUserSession = c43074Lrb.A01;
                C42681Li0 c42681Li0 = (C42681Li0) this.A00;
                String str6 = c42681Li0.A05;
                ThreadKey threadKey = c42681Li0.A03;
                long j = c42681Li0.A00;
                EnumC41858L7w enumC41858L7w = c42681Li0.A01;
                EnumC41855L7t enumC41855L7t = c42681Li0.A02;
                i = 0;
                AbstractC57877Sfw.A1L(str6, 1, enumC41858L7w);
                newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                long j2 = enumC41858L7w.mValue;
                long A002 = C43142LtR.A00(enumC41855L7t, fbUserSession, threadKey, A00);
                AbstractC213619x.A1O(A00.A01);
                Long valueOf = Long.valueOf(C43009Lpe.A00(threadKey).mValue);
                if (threadKey != null) {
                    if (!threadKey.A1A()) {
                        str = threadKey.A0z();
                        break;
                    } else {
                        str = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                    }
                    Long valueOf2 = Long.valueOf(j2);
                    Long valueOf3 = Long.valueOf(j);
                    Integer A0m = AbstractC166108Oq.A0m();
                    Long valueOf4 = Long.valueOf(A002);
                    Integer A0k = AbstractC57875Sfu.A0k();
                    objArr = new Object[32];
                    System.arraycopy(new Object[]{0, 0L, (byte) 1, valueOf2, 0, 0L, (byte) 1, valueOf3, A0m, 0L, (byte) 0, str6, 0, 0L, (byte) 1, valueOf4, 0, 0L, (byte) 1, 0L, A0k, 0L, (byte) 0, valueOf, A0m, 0L, (byte) 1}, 0, objArr, 0, 27);
                    System.arraycopy(new Object[]{str, A0k, 0L, (byte) 0, null}, 0, objArr, 27, 5);
                    c168108XpArr = UEQ.A00;
                    TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, i, i, 8, objArr, c168108XpArr);
                    return Unit.INSTANCE;
                }
                str = "";
                Long valueOf22 = Long.valueOf(j2);
                Long valueOf32 = Long.valueOf(j);
                Integer A0m2 = AbstractC166108Oq.A0m();
                Long valueOf42 = Long.valueOf(A002);
                Integer A0k2 = AbstractC57875Sfu.A0k();
                objArr = new Object[32];
                System.arraycopy(new Object[]{0, 0L, (byte) 1, valueOf22, 0, 0L, (byte) 1, valueOf32, A0m2, 0L, (byte) 0, str6, 0, 0L, (byte) 1, valueOf42, 0, 0L, (byte) 1, 0L, A0k2, 0L, (byte) 0, valueOf, A0m2, 0L, (byte) 1}, 0, objArr, 0, 27);
                System.arraycopy(new Object[]{str, A0k2, 0L, (byte) 0, null}, 0, objArr, 27, 5);
                c168108XpArr = UEQ.A00;
                TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, i, i, 8, objArr, c168108XpArr);
                return Unit.INSTANCE;
            case 39:
                C43074Lrb c43074Lrb2 = (C43074Lrb) this.A01;
                C43142LtR A003 = C43074Lrb.A00(c43074Lrb2);
                FbUserSession fbUserSession2 = c43074Lrb2.A01;
                C42681Li0 c42681Li02 = (C42681Li0) this.A00;
                String str7 = c42681Li02.A05;
                ThreadKey threadKey2 = c42681Li02.A03;
                long j3 = c42681Li02.A00;
                EnumC41858L7w enumC41858L7w2 = c42681Li02.A01;
                EnumC41855L7t enumC41855L7t2 = c42681Li02.A02;
                i = 0;
                AbstractC57877Sfw.A1L(str7, 1, enumC41858L7w2);
                newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                long j4 = enumC41858L7w2.mValue;
                long A004 = C43142LtR.A00(enumC41855L7t2, fbUserSession2, threadKey2, A003);
                AbstractC213619x.A1O(A003.A01);
                Long valueOf5 = Long.valueOf(C43009Lpe.A00(threadKey2).mValue);
                if (threadKey2 != null) {
                    if (!threadKey2.A1A()) {
                        str2 = threadKey2.A0z();
                        break;
                    } else {
                        str2 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                    }
                    Long valueOf6 = Long.valueOf(j4);
                    Long valueOf7 = Long.valueOf(j3);
                    Integer A0m3 = AbstractC166108Oq.A0m();
                    Long valueOf8 = Long.valueOf(A004);
                    Integer A0k3 = AbstractC57875Sfu.A0k();
                    objArr = new Object[32];
                    System.arraycopy(new Object[]{0, 0L, (byte) 1, valueOf6, 0, 0L, (byte) 1, valueOf7, A0m3, 0L, (byte) 0, str7, 0, 0L, (byte) 1, valueOf8, 0, 0L, (byte) 1, 0L, A0k3, 0L, (byte) 0, valueOf5, A0m3, 0L, (byte) 1}, 0, objArr, 0, 27);
                    System.arraycopy(new Object[]{str2, A0k3, 0L, (byte) 0, null}, 0, objArr, 27, 5);
                    c168108XpArr = UER.A00;
                    TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, i, i, 8, objArr, c168108XpArr);
                    return Unit.INSTANCE;
                }
                str2 = "";
                Long valueOf62 = Long.valueOf(j4);
                Long valueOf72 = Long.valueOf(j3);
                Integer A0m32 = AbstractC166108Oq.A0m();
                Long valueOf82 = Long.valueOf(A004);
                Integer A0k32 = AbstractC57875Sfu.A0k();
                objArr = new Object[32];
                System.arraycopy(new Object[]{0, 0L, (byte) 1, valueOf62, 0, 0L, (byte) 1, valueOf72, A0m32, 0L, (byte) 0, str7, 0, 0L, (byte) 1, valueOf82, 0, 0L, (byte) 1, 0L, A0k32, 0L, (byte) 0, valueOf5, A0m32, 0L, (byte) 1}, 0, objArr, 0, 27);
                System.arraycopy(new Object[]{str2, A0k32, 0L, (byte) 0, null}, 0, objArr, 27, 5);
                c168108XpArr = UER.A00;
                TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, i, i, 8, objArr, c168108XpArr);
                return Unit.INSTANCE;
            case 40:
                C43074Lrb c43074Lrb3 = (C43074Lrb) this.A01;
                C43142LtR A005 = C43074Lrb.A00(c43074Lrb3);
                FbUserSession fbUserSession3 = c43074Lrb3.A01;
                C42681Li0 c42681Li03 = (C42681Li0) this.A00;
                String str8 = c42681Li03.A05;
                ThreadKey threadKey3 = c42681Li03.A03;
                long j5 = c42681Li03.A00;
                EnumC41858L7w enumC41858L7w3 = c42681Li03.A01;
                EnumC41855L7t enumC41855L7t3 = c42681Li03.A02;
                i = 0;
                AbstractC57877Sfw.A1L(str8, 1, enumC41858L7w3);
                newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                long j6 = enumC41858L7w3.mValue;
                long A006 = C43142LtR.A00(enumC41855L7t3, fbUserSession3, threadKey3, A005);
                AbstractC213619x.A1O(A005.A01);
                Long valueOf9 = Long.valueOf(C43009Lpe.A00(threadKey3).mValue);
                if (threadKey3 != null) {
                    if (!threadKey3.A1A()) {
                        str3 = threadKey3.A0z();
                        break;
                    } else {
                        str3 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                    }
                    Long valueOf10 = Long.valueOf(j6);
                    Long valueOf11 = Long.valueOf(j5);
                    Integer A0m4 = AbstractC166108Oq.A0m();
                    Long valueOf12 = Long.valueOf(A006);
                    Integer A0k4 = AbstractC57875Sfu.A0k();
                    objArr = new Object[32];
                    System.arraycopy(new Object[]{0, 0L, (byte) 1, valueOf10, 0, 0L, (byte) 1, valueOf11, A0m4, 0L, (byte) 0, str8, 0, 0L, (byte) 1, valueOf12, 0, 0L, (byte) 1, 0L, A0k4, 0L, (byte) 0, valueOf9, A0m4, 0L, (byte) 1}, 0, objArr, 0, 27);
                    System.arraycopy(new Object[]{str3, A0k4, 0L, (byte) 0, null}, 0, objArr, 27, 5);
                    c168108XpArr = UES.A00;
                    TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, i, i, 8, objArr, c168108XpArr);
                    return Unit.INSTANCE;
                }
                str3 = "";
                Long valueOf102 = Long.valueOf(j6);
                Long valueOf112 = Long.valueOf(j5);
                Integer A0m42 = AbstractC166108Oq.A0m();
                Long valueOf122 = Long.valueOf(A006);
                Integer A0k42 = AbstractC57875Sfu.A0k();
                objArr = new Object[32];
                System.arraycopy(new Object[]{0, 0L, (byte) 1, valueOf102, 0, 0L, (byte) 1, valueOf112, A0m42, 0L, (byte) 0, str8, 0, 0L, (byte) 1, valueOf122, 0, 0L, (byte) 1, 0L, A0k42, 0L, (byte) 0, valueOf9, A0m42, 0L, (byte) 1}, 0, objArr, 0, 27);
                System.arraycopy(new Object[]{str3, A0k42, 0L, (byte) 0, null}, 0, objArr, 27, 5);
                c168108XpArr = UES.A00;
                TransportAgnosticLogging.logTalEventToPipe(newPrivacyContextWithTransportKeyNative, i, i, 8, objArr, c168108XpArr);
                return Unit.INSTANCE;
            case 41:
                C65456Vsu c65456Vsu = null;
                InterfaceC80464c4N interfaceC80464c4N3 = null;
                InterfaceC80464c4N interfaceC80464c4N4 = (InterfaceC80464c4N) this.A01;
                if (interfaceC80464c4N4 != null) {
                    c65456Vsu = (C65456Vsu) this.A00;
                    z = true;
                    interfaceC80464c4N3 = interfaceC80464c4N4;
                } else {
                    z = false;
                }
                XUe xUe = XUe.A00;
                String str9 = (String) C68831Xcg.A03.A0U();
                if (str9 == null || (fragmentActivity = (FragmentActivity) xUe.A00(str9)) == null) {
                    throw AnonymousClass001.A0R(AbstractC65047Vll.A00(23));
                }
                Fragment A0a = fragmentActivity.Dar().A0a(AnonymousClass000.A00(950));
                if (A0a == null) {
                    throw AnonymousClass001.A0R("No active bottom sheet is opened!");
                }
                if (z) {
                    AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, interfaceC80464c4N3);
                }
                C0AJ A0E = KDB.A0E(fragmentActivity);
                A0E.A0K(A0a);
                A0E.A06();
                return Unit.INSTANCE;
            case 42:
                C65456Vsu c65456Vsu2 = null;
                InterfaceC80464c4N interfaceC80464c4N5 = null;
                InterfaceC80464c4N interfaceC80464c4N6 = (InterfaceC80464c4N) this.A01;
                if (interfaceC80464c4N6 != null) {
                    c65456Vsu2 = (C65456Vsu) this.A00;
                    z2 = true;
                    interfaceC80464c4N5 = interfaceC80464c4N6;
                } else {
                    z2 = false;
                }
                XUe xUe2 = XUe.A00;
                String str10 = (String) C68831Xcg.A03.A0U();
                if (str10 == null || (fragmentActivity2 = (FragmentActivity) xUe2.A00(str10)) == null) {
                    throw AnonymousClass001.A0R(AbstractC65047Vll.A00(23));
                }
                C0B9 c0b9 = (C0B9) fragmentActivity2.Dar().A0a(AnonymousClass000.A00(951));
                if (c0b9 == null) {
                    throw AnonymousClass001.A0R("No active dialog is opened!");
                }
                if (z2) {
                    AbstractC65461Vsz.A00(c65456Vsu2, C65479VtH.A02, interfaceC80464c4N5);
                }
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 43:
                C65479VtH c65479VtH = (C65479VtH) this.A00;
                if (c65479VtH.A00 > 4 && (interfaceC80464c4N = (InterfaceC80464c4N) c65479VtH.A01[4]) != null) {
                    C65126VnC A0a2 = KD9.A0a();
                    A0a2.A09(false, 0);
                    AbstractC65461Vsz.A00((C65456Vsu) this.A01, A0a2.A06(), interfaceC80464c4N);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQ6(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
