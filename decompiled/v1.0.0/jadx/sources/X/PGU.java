package X;

import android.content.Context;
import android.graphics.RectF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotCreationService;
import com.facebook.messaging.encryptedbackups.passkey.appjob.EbPasskeyAutoLinkJob;
import com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeySetupApi;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.profiledirectory.sender.ProfileDirectoryMessageSender;
import com.facebook.xapp.messaging.feature.profiledirectory.model.ProfileDirectorySummary;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PGU extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGU(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A05 = obj3;
        this.A02 = obj5;
        this.A01 = obj4;
        this.A07 = str;
        this.A06 = str2;
        this.A04 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        String str;
        String str2;
        Object obj6;
        int i;
        switch (this.$t) {
            case 0:
                C26057D0p c26057D0p = (C26057D0p) this.A05;
                PGU pgu = new PGU((Context) this.A01, c26057D0p, (Dq4) this.A04, this.A06, this.A07, c4i3);
                pgu.A02 = obj;
                return pgu;
            case 1:
                PGU pgu2 = new PGU(this.A04, this.A05, this.A06, this.A07, c4i3, 1);
                pgu2.A01 = obj;
                return pgu2;
            case 2:
                obj3 = this.A05;
                obj4 = this.A02;
                obj5 = this.A01;
                str = this.A07;
                obj6 = this.A04;
                str2 = this.A06;
                obj2 = this.A03;
                i = 2;
                break;
            case 3:
                Object obj7 = this.A05;
                String str3 = this.A07;
                return new PGU(this.A04, obj7, this.A06, str3, c4i3, 3);
            case 4:
                obj2 = this.A03;
                obj3 = this.A05;
                obj4 = this.A02;
                obj5 = this.A01;
                str = this.A07;
                str2 = this.A06;
                obj6 = this.A04;
                i = 4;
                break;
            default:
                String str4 = this.A07;
                return new PGU((RectF) this.A02, (InterfaceC50902PRr) this.A04, (OSB) this.A05, (C48950OaX) this.A01, str4, this.A06, c4i3);
        }
        return new PGU(obj6, obj2, obj3, obj5, obj4, str, str2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PGU) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:120|(1:(1:(1:(8:125|126|127|128|(1:130)(2:134|(3:136|(1:138)(2:147|(1:149)(2:150|(2:156|157)))|(1:140)(3:142|(1:144)(1:146)|145))(2:158|159))|131|132|133)(2:165|166))(6:167|168|169|170|(6:172|128|(0)(0)|131|132|133)|173))(1:177))(1:181)|178|(1:180)|168|169|170|(0)|173) */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0379, code lost:
    
        if (r9 != null) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x037d, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x037e, code lost:
    
        r6 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x050b, code lost:
    
        if (r8.A00(r9, r10, r11, r12, r2, r61) == r1) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x03e9, code lost:
    
        if (r2 != 3) goto L165;
     */
    /* JADX WARN: Removed duplicated region for block: B:115:0x04d9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x031c A[Catch: Exception -> 0x0380, CancellationException -> 0x03a3, TryCatch #0 {Exception -> 0x0380, blocks: (B:127:0x0313, B:128:0x0316, B:130:0x031c, B:134:0x0329, B:136:0x032d, B:140:0x0359, B:142:0x0361, B:145:0x0367, B:147:0x033a, B:150:0x0346, B:152:0x034a, B:154:0x034e, B:156:0x0352, B:157:0x0356, B:158:0x0341), top: B:126:0x0313 }] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0329 A[Catch: Exception -> 0x0380, CancellationException -> 0x03a3, TryCatch #0 {Exception -> 0x0380, blocks: (B:127:0x0313, B:128:0x0316, B:130:0x031c, B:134:0x0329, B:136:0x032d, B:140:0x0359, B:142:0x0361, B:145:0x0367, B:147:0x033a, B:150:0x0346, B:152:0x034a, B:154:0x034e, B:156:0x0352, B:157:0x0356, B:158:0x0341), top: B:126:0x0313 }] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0443  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:212:0x047e -> B:213:0x0428). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        C2MW c2mw;
        C58792yF A1C;
        MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher;
        String str;
        String str2;
        C58792yF c58792yF;
        Object A00;
        int i;
        DJF djf;
        Object A07;
        C3XF c3xf;
        Object value;
        C48950OaX A002;
        Object value2;
        C48950OaX A003;
        Object value3;
        C48950OaX c48950OaX;
        String str3;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    C26057D0p c26057D0p = (C26057D0p) this.A05;
                    AiBotCreationService aiBotCreationService = c26057D0p.A01;
                    Context context = (Context) this.A01;
                    FbUserSession fbUserSession = c26057D0p.A00;
                    String str4 = this.A06;
                    Dq4 dq4 = (Dq4) this.A04;
                    String str5 = this.A07;
                    this.A02 = interfaceC27419DsN;
                    this.A00 = 1;
                    obj2 = aiBotCreationService.A02(context, fbUserSession, dq4, str4, str5, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                }
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                A00 = interfaceC27419DsN.emit(obj2, this);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                DIt dIt = (DIt) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                String str6 = null;
                boolean z = false;
                try {
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj2);
                        UserFlowLogger A0d = C5NA.A0d(((EbPasskeyAutoLinkJob) this.A05).A02);
                        this.A01 = null;
                        this.A02 = dIt;
                        this.A00 = 1;
                        obj2 = DJF.A00(A0d, 231353317);
                    } else {
                        if (i3 != 1) {
                            if (i3 == 2) {
                                AnonymousClass054.A01(obj2);
                                DJF djf2 = (DJF) obj2;
                                String str7 = this.A06;
                                djf2.A01.flowStart(djf2.A00, new UserFlowConfig(str7, false));
                                djf2.A02(AbstractC213419v.A00(275), str7);
                                djf2.A01("PASSKEY_AUTO_LINK_JOB_START");
                                EbPasskeySetupApi ebPasskeySetupApi = (EbPasskeySetupApi) C57762wR.A00(245808).DrS();
                                String str8 = this.A07;
                                this.A01 = null;
                                this.A02 = djf2;
                                this.A03 = null;
                                this.A00 = 3;
                                A07 = ebPasskeySetupApi.A07(djf2, str8, this);
                                if (A07 != enumC23891Lj) {
                                    djf = djf2;
                                    obj2 = A07;
                                    c3xf = (C3XF) obj2;
                                    if (!(c3xf instanceof C2I1)) {
                                    }
                                    z = true;
                                    return Boolean.valueOf(z);
                                }
                                return enumC23891Lj;
                            }
                            if (i3 != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            djf = (DJF) this.A02;
                            try {
                                AnonymousClass054.A01(obj2);
                                c3xf = (C3XF) obj2;
                                if (!(c3xf instanceof C2I1)) {
                                    djf.A01("PASSKEY_AUTO_LINK_JOB_SUCCESS");
                                    djf.A01.flowEndSuccess(djf.A00);
                                } else {
                                    if (!(c3xf instanceof C2I0)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    InterfaceC50877PQr interfaceC50877PQr = (InterfaceC50877PQr) ((C2I0) c3xf).A00;
                                    if (interfaceC50877PQr instanceof C49368Oiv) {
                                        str6 = CancelReason.ACTION_ALREADY_COMPLETED;
                                    } else if (interfaceC50877PQr instanceof C49369Oiw) {
                                        str6 = CancelReason.LOGIC_CONSTRAINT;
                                    } else if (!(interfaceC50877PQr instanceof C49367Oiu) && !(interfaceC50877PQr instanceof C49366Oit) && !(interfaceC50877PQr instanceof C49365Ois)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    if (str6 == null) {
                                        String str9 = interfaceC50877PQr instanceof C49367Oiu ? "FETCH_VD_LIST_FAIL" : "VD_CREATION_FAIL";
                                        djf.A01("PASSKEY_AUTO_LINK_JOB_FAIL");
                                        djf.A01.flowEndFail(djf.A00, str9, interfaceC50877PQr.toString());
                                        break;
                                    } else {
                                        djf.A01.flowEndCancel(djf.A00, str6);
                                        break;
                                    }
                                }
                                z = true;
                            } catch (Exception e) {
                                e = e;
                                C15700sj.A0N("EbPasskeyAutoLinkJob", e, "Unexpected error during auto-link");
                                djf.A01("PASSKEY_AUTO_LINK_JOB_FAIL");
                                String message = e.getMessage();
                                if (message == null) {
                                    message = "unknown";
                                }
                                djf.A01.flowEndFail(djf.A00, AbstractC65047Vll.A00(76), message);
                                return Boolean.valueOf(z);
                            }
                            return Boolean.valueOf(z);
                        }
                        dIt = (DIt) this.A02;
                        AnonymousClass054.A01(obj2);
                    }
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 2;
                    obj2 = dIt.A00((DHJ) obj2, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    DJF djf22 = (DJF) obj2;
                    String str72 = this.A06;
                    djf22.A01.flowStart(djf22.A00, new UserFlowConfig(str72, false));
                    djf22.A02(AbstractC213419v.A00(275), str72);
                    djf22.A01("PASSKEY_AUTO_LINK_JOB_START");
                    EbPasskeySetupApi ebPasskeySetupApi2 = (EbPasskeySetupApi) C57762wR.A00(245808).DrS();
                    String str82 = this.A07;
                    this.A01 = null;
                    this.A02 = djf22;
                    this.A03 = null;
                    this.A00 = 3;
                    A07 = ebPasskeySetupApi2.A07(djf22, str82, this);
                    if (A07 != enumC23891Lj) {
                    }
                    return enumC23891Lj;
                } catch (CancellationException e2) {
                    throw e2;
                }
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj2);
                    HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel = (HomebaseBloksNavigationViewModel) this.A05;
                    HomebaseHousehold homebaseHousehold = (HomebaseHousehold) this.A02;
                    this.A00 = 1;
                    obj2 = HomebaseBloksNavigationViewModel.A00(homebaseBloksNavigationViewModel, homebaseHousehold, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i4 != 1) {
                        if (i4 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                }
                if (AnonymousClass001.A1T(obj2)) {
                    HomebaseRepository homebaseRepository = ((HomebaseBloksNavigationViewModel) this.A05).A00;
                    C46751NZk c46751NZk = (C46751NZk) this.A01;
                    String str10 = c46751NZk.A01;
                    String str11 = c46751NZk.A00.A03;
                    String str12 = this.A07;
                    List list = (List) this.A04;
                    String str13 = this.A06;
                    Long l = (Long) this.A03;
                    this.A00 = 2;
                    A00 = homebaseRepository.Gm6(l, str10, str11, str12, str13, list, this);
                    if (A00 == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj2);
                    c2mw = new C2MW();
                    A1C = AbstractC166108Oq.A1C();
                    msgrQuicksnapStepLauncher = (MsgrQuicksnapStepLauncher) this.A05;
                    str = this.A07;
                    str2 = this.A06;
                    this.A01 = c2mw;
                    this.A02 = A1C;
                    this.A03 = A1C;
                    this.A00 = 1;
                    obj2 = MsgrQuicksnapStepLauncher.A05(msgrQuicksnapStepLauncher, str, str2, this);
                    if (obj2 != enumC23891Lj) {
                    }
                    return enumC23891Lj;
                }
                if (i5 != 1) {
                    if (i5 == 2) {
                        A1C = (C58792yF) this.A02;
                        c2mw = (C2MW) this.A01;
                        AnonymousClass054.A01(obj2);
                        msgrQuicksnapStepLauncher = (MsgrQuicksnapStepLauncher) this.A05;
                        str = this.A07;
                        str2 = this.A06;
                        this.A01 = c2mw;
                        this.A02 = A1C;
                        this.A03 = A1C;
                        this.A00 = 3;
                        obj2 = MsgrQuicksnapStepLauncher.A05(msgrQuicksnapStepLauncher, str, str2, this);
                        if (obj2 != enumC23891Lj) {
                            c58792yF = A1C;
                            A1C.element = obj2;
                            if (c58792yF.element != null && X9Q.A02.contains(c58792yF.element)) {
                                i = c2mw.element + 1;
                                c2mw.element = i;
                                if (i < 20) {
                                    Object obj3 = c58792yF.element;
                                    double A004 = C1I2.A01.A00();
                                    C65054Vlt.A17(obj3, 1);
                                    long A005 = X45.A00(A004, i + (obj3 == EnumC67058WkP.A0C ? 2 : 0));
                                    this.A01 = c2mw;
                                    this.A02 = c58792yF;
                                    this.A03 = null;
                                    this.A00 = 2;
                                    if (C1TV.A01(this, A005) != enumC23891Lj) {
                                        A1C = c58792yF;
                                        msgrQuicksnapStepLauncher = (MsgrQuicksnapStepLauncher) this.A05;
                                        str = this.A07;
                                        str2 = this.A06;
                                        this.A01 = c2mw;
                                        this.A02 = A1C;
                                        this.A03 = A1C;
                                        this.A00 = 3;
                                        obj2 = MsgrQuicksnapStepLauncher.A05(msgrQuicksnapStepLauncher, str, str2, this);
                                        if (obj2 != enumC23891Lj) {
                                        }
                                    }
                                }
                            }
                            MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher2 = (MsgrQuicksnapStepLauncher) this.A05;
                            C3F1 c3f1 = msgrQuicksnapStepLauncher2.A08.A0A;
                            PGR pgr = new PGR(c58792yF, c2mw, msgrQuicksnapStepLauncher2, this.A04, this.A07, this.A06, null, 4);
                            this.A01 = null;
                            this.A02 = null;
                            this.A03 = null;
                            this.A00 = 4;
                            A00 = C1FN.A00(this, c3f1, pgr);
                            if (A00 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        return enumC23891Lj;
                    }
                }
                A1C = (C58792yF) this.A03;
                c58792yF = (C58792yF) this.A02;
                c2mw = (C2MW) this.A01;
                AnonymousClass054.A01(obj2);
                A1C.element = obj2;
                if (c58792yF.element != null) {
                    i = c2mw.element + 1;
                    c2mw.element = i;
                    if (i < 20) {
                    }
                }
                MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher22 = (MsgrQuicksnapStepLauncher) this.A05;
                C3F1 c3f12 = msgrQuicksnapStepLauncher22.A08.A0A;
                PGR pgr2 = new PGR(c58792yF, c2mw, msgrQuicksnapStepLauncher22, this.A04, this.A07, this.A06, null, 4);
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 4;
                A00 = C1FN.A00(this, c3f12, pgr2);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj2);
                    boolean A1A = ((ThreadKey) this.A03).A1A();
                    ProfileDirectoryMessageSender profileDirectoryMessageSender = (ProfileDirectoryMessageSender) AbstractC213519w.A0o(((C22679BJq) this.A05).A01);
                    if (!A1A) {
                        C115195ne c115195ne = (C115195ne) this.A02;
                        ProfileDirectorySummary profileDirectorySummary = (ProfileDirectorySummary) this.A01;
                        this.A00 = 2;
                        C46854NcH c46854NcH = (C46854NcH) AbstractC213519w.A0l(profileDirectoryMessageSender.A02);
                        String str14 = c115195ne.A03;
                        Long A1f = AbstractC71823YpB.A1f(profileDirectorySummary.A05);
                        if (A1f != null) {
                            long longValue = A1f.longValue();
                            String str15 = profileDirectorySummary.A07;
                            String str16 = profileDirectorySummary.A06;
                            String str17 = profileDirectorySummary.A04;
                            String str18 = profileDirectorySummary.A00;
                            String str19 = c115195ne.A0A;
                            C3B6 Atd = c46854NcH.mMailboxApiHandleMetaProvider.Atd(0);
                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                            C3B6.A01(A04, Atd, new C49597Omt(A04, c46854NcH, str14, str15, str16, str17, str18, str19, longValue), false);
                        }
                        return Unit.INSTANCE;
                    }
                    ThreadKey threadKey = (ThreadKey) this.A03;
                    C115195ne c115195ne2 = (C115195ne) this.A02;
                    ProfileDirectorySummary profileDirectorySummary2 = (ProfileDirectorySummary) this.A01;
                    String str20 = this.A07;
                    String str21 = this.A06;
                    this.A00 = 1;
                    break;
                } else {
                    if (i6 != 1) {
                        if (i6 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                }
                FbUserSession fbUserSession2 = (FbUserSession) this.A04;
                ProfileDirectorySummary profileDirectorySummary3 = (ProfileDirectorySummary) this.A01;
                ThreadKey threadKey2 = (ThreadKey) this.A03;
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A17(profileDirectorySummary3, 1);
                C65054Vlt.A17(threadKey2, 2);
                if (MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(49262), 72341225088884903L)) {
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC166098Op.A00(275));
                    if (A5e.isSampled()) {
                        A5e.A7z(EnumC53909Qmg.SINGLE_CLICK, "event_type");
                        A5e.A7z(EnumC47771NsX.A01, "major_surface");
                        A5e.A7z(EnumC47783Nsj.BUTTON, "target_type");
                        A5e.A7z(EnumC47782Nsi.COMPOSER, "minor_surface");
                        A5e.A7z(EnumC47781Nsh.SEND_BUTTON, "button_type");
                        A5e.AA7("entry_point", AbstractC22471B9y.A00(profileDirectorySummary3.A00));
                        A5e.A8i(C4NA.A00(41), AbstractC71823YpB.A1f(profileDirectorySummary3.A05));
                        A5e.A7Z(AbstractC213419v.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), AbstractC166118Or.A0g(threadKey2));
                        A5e.Eg3();
                    }
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i7 = this.A00;
                try {
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj2);
                        String str22 = this.A07;
                        RectF rectF = (RectF) this.A02;
                        C48950OaX c48950OaX2 = (C48950OaX) this.A01;
                        int i8 = c48950OaX2.A01;
                        int i9 = c48950OaX2.A00;
                        String str23 = this.A06;
                        C65054Vlt.A13(str22);
                        C65054Vlt.A17(rectF, 1);
                        C65054Vlt.A0x(str23);
                        O6M o6m = new O6M();
                        o6m.A04 = str22;
                        o6m.A02 = rectF;
                        o6m.A01 = i8;
                        o6m.A00 = i9;
                        o6m.A03 = str23;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC50902PRr interfaceC50902PRr = (InterfaceC50902PRr) this.A04;
                        this.A03 = null;
                        this.A00 = 1;
                        C3F1 c3f13 = C1FQ.A00;
                        obj2 = C1FN.A00(this, ExecutorC108535bB.A01, new C50634PGu((C50067Ovw) interfaceC50902PRr, o6m, (C4I3) null, 36));
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    AbstractC47896Nue abstractC47896Nue = (AbstractC47896Nue) obj2;
                    if (abstractC47896Nue instanceof C47080Nh5) {
                        C48350O5w c48350O5w = (C48350O5w) ((C47080Nh5) abstractC47896Nue).A00;
                        String str24 = c48350O5w.A03;
                        String str25 = c48350O5w.A02;
                        if (str25 == null) {
                            str25 = "";
                        }
                        OSB osb = (OSB) this.A05;
                        String str26 = this.A06;
                        osb.A0B = str26;
                        RectF rectF2 = (RectF) this.A02;
                        osb.A01 = rectF2;
                        Iterator it = ((C48950OaX) this.A01).A0G.iterator();
                        int i10 = 0;
                        while (true) {
                            if (it.hasNext()) {
                                RectF rectF3 = (RectF) it.next();
                                if (rectF3.left != rectF2.left || rectF3.top != rectF2.top || rectF3.right != rectF2.right || rectF3.bottom != rectF2.bottom) {
                                    i10++;
                                }
                            } else {
                                i10 = -1;
                            }
                        }
                        if (i10 >= 0) {
                            osb.A0C.put(C5N9.A0l(i10), str26);
                        }
                        String str27 = c48350O5w.A01;
                        String str28 = c48350O5w.A00;
                        EnumC47529NoW enumC47529NoW = EnumC47529NoW.A04;
                        C48950OaX c48950OaX3 = (C48950OaX) this.A01;
                        ImagineGeneratedMedia imagineGeneratedMedia = new ImagineGeneratedMedia(enumC47529NoW, EnumC47730Nrm.A03, null, null, null, null, str24, str25, "", null, str27, str28, null, null, null, null, null, null, null, AnonymousClass001.A11(), C02460Cn.A00(C5N9.A0l(c48950OaX3.A01), C5N9.A0l(c48950OaX3.A00)), false, false);
                        OU1 A006 = osb.A0A.A00();
                        osb.A0A.A01(new OU1(imagineGeneratedMedia, A006 != null ? A006.A00 : null, C0PC.A00, null, null, null, true));
                        InterfaceC23883BqS interfaceC23883BqS = osb.A0K;
                        do {
                            value3 = interfaceC23883BqS.getValue();
                            c48950OaX = (C48950OaX) value3;
                            str3 = str25;
                            if (str25 == null) {
                                str3 = c48950OaX.A0D;
                            }
                        } while (!interfaceC23883BqS.AeT(value3, C48950OaX.A00(null, null, null, null, null, null, c48950OaX, null, null, str24, str25, null, null, str24, str3, null, null, null, null, 0, 0, -939524124, 15, true, true, false, false, false, false, false, false, false, false, false, false)));
                        C48922OZc c48922OZc = osb.A05;
                        if (c48922OZc != null) {
                            java.util.Map A007 = C48922OZc.A00(c48922OZc);
                            A007.put("media_id", str25);
                            if (str27 != null) {
                                A007.put("response_id", str27);
                            }
                            C48922OZc.A04(c48922OZc, "face_swap_generation_success");
                        }
                        osb.A0F.invoke();
                    } else {
                        if (!(abstractC47896Nue instanceof C47079Nh4)) {
                            throw AbstractC213519w.A1A();
                        }
                        OSB osb2 = (OSB) this.A05;
                        InterfaceC23883BqS interfaceC23883BqS2 = osb2.A0K;
                        do {
                            value2 = interfaceC23883BqS2.getValue();
                            A003 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value2, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -134217729, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                        } while (!interfaceC23883BqS2.AeT(value2, A003));
                        C48303O4b c48303O4b = (C48303O4b) ((C47079Nh4) abstractC47896Nue).A00;
                        String str29 = c48303O4b.A00;
                        boolean z2 = c48303O4b.A01;
                        C15700sj.A0E("FaceSwapDebug", C0PJ.A1Q("generateFaceSwap failed: msg='", str29, "', retryable=", z2));
                        C48922OZc c48922OZc2 = osb2.A05;
                        if (c48922OZc2 != null) {
                            String str30 = str29;
                            if (str29.length() == 0) {
                                str30 = "Unknown error";
                            }
                            C65054Vlt.A13(str30);
                            C48922OZc.A03(c48922OZc2, str30, z2);
                            C48922OZc.A04(c48922OZc2, "face_swap_generation_failure");
                        }
                        osb2.A09.A01();
                        if (str29.length() == 0) {
                            str29 = "Face swap failed. Please try again.";
                        }
                        C48629OIc c48629OIc = osb2.A08;
                        if (c48629OIc != null) {
                            c48629OIc.A00(new OTM(str29, z2 ? new C91101fF0(this.A02, osb2, this.A06, 11) : null));
                        }
                    }
                } catch (Exception e3) {
                    OSB osb3 = (OSB) this.A05;
                    InterfaceC23883BqS interfaceC23883BqS3 = osb3.A0K;
                    do {
                        value = interfaceC23883BqS3.getValue();
                        A002 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -134217729, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS3.AeT(value, A002));
                    C15700sj.A0H("FaceSwapDebug", "generateFaceSwap exception", e3);
                    C48922OZc c48922OZc3 = osb3.A05;
                    if (c48922OZc3 != null) {
                        String message2 = e3.getMessage();
                        if (message2 == null) {
                            message2 = "Unknown error";
                        }
                        C65054Vlt.A13(message2);
                        C48922OZc.A03(c48922OZc3, message2, true);
                        C48922OZc.A04(c48922OZc3, "face_swap_generation_failure");
                    }
                    C48629OIc c48629OIc2 = osb3.A08;
                    if (c48629OIc2 != null) {
                        String message3 = e3.getMessage();
                        c48629OIc2.A00(new OTM(C0PJ.A0c("Face swap error: ", message3 != null ? message3 : "Unknown error"), new C91101fF0(this.A02, osb3, this.A06, 12)));
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGU(RectF rectF, InterfaceC50902PRr interfaceC50902PRr, OSB osb, C48950OaX c48950OaX, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 5;
        this.A07 = str;
        this.A02 = rectF;
        this.A01 = c48950OaX;
        this.A06 = str2;
        this.A04 = interfaceC50902PRr;
        this.A05 = osb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGU(Context context, C26057D0p c26057D0p, Dq4 dq4, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A05 = c26057D0p;
        this.A01 = context;
        this.A06 = str;
        this.A04 = dq4;
        this.A07 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGU(Object obj, Object obj2, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj2;
        this.A04 = obj;
        this.A06 = str;
        this.A07 = str2;
    }
}
