package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.ui.chat.theme.FailSafeClipboardKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VWB extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWB(int i, Object obj, Object obj2, Object obj3, boolean z) {
        super(2);
        this.$t = i;
        this.A03 = z;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x03fe, code lost:
    
        if (r3.longValue() == 0) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0418, code lost:
    
        if (r8.Eby(r5.A03, X.C5N9.A0d(r14)) != r6) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x05ad, code lost:
    
        if (((java.util.Set) r41.A00).contains(r9.A07) != false) goto L141;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        boolean z3;
        InterfaceC05310Qg interfaceC05310Qg;
        switch (this.$t) {
            case 0:
                C48687OKx c48687OKx = (C48687OKx) obj2;
                C65054Vlt.A14(c48687OKx);
                C46649NVi c46649NVi = (C46649NVi) this.A02;
                InterfaceC27615Dvv interfaceC27615Dvv = C46649NVi.A0C;
                MigColorScheme migColorScheme = c46649NVi.A03;
                String str = c46649NVi.A07;
                if (!this.A03) {
                    z = false;
                    break;
                }
                z = true;
                String str2 = c48687OKx.A07;
                C48687OKx c48687OKx2 = (C48687OKx) AbstractC65056Vlv.A0m(c46649NVi.A08);
                boolean z4 = !str2.equals(c48687OKx2 != null ? c48687OKx2.A07 : null);
                Function1 function1 = (Function1) this.A01;
                C65054Vlt.A13(migColorScheme);
                C65054Vlt.A0y(function1);
                C46499NPo c46499NPo = new C46499NPo();
                c46499NPo.A01 = migColorScheme;
                c46499NPo.A00 = c48687OKx;
                c46499NPo.A02 = str;
                c46499NPo.A04 = z;
                c46499NPo.A05 = z4;
                c46499NPo.A03 = function1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46499NPo;
            case 1:
                String str3 = (String) obj;
                C65054Vlt.A13(str3);
                C65054Vlt.A14(obj2);
                C59939TZe c59939TZe = (C59939TZe) this.A02;
                InterfaceC27615Dvv interfaceC27615Dvv2 = C59939TZe.A0h;
                RXW rxw = c59939TZe.A06;
                Context A05 = AbstractC23093Bab.A05(this.A01);
                FbUserSession fbUserSession = c59939TZe.A01;
                C61433U8x c61433U8x = c59939TZe.A0C;
                String str4 = c61433U8x.A09;
                String str5 = c61433U8x.A08;
                int i = c61433U8x.A00;
                Long l = c61433U8x.A06;
                String str6 = c61433U8x.A0D;
                String str7 = c61433U8x.A0E;
                EnumC60780Tsc enumC60780Tsc = c59939TZe.A09;
                C58581Ss2 c58581Ss2 = new C58581Ss2(5, this.A00, obj2, c59939TZe, this.A03);
                AbstractC23097Baf.A1V(A05, fbUserSession, str4, str5);
                if (AbstractC71823YpB.A1f(str4) == null) {
                    C15700sj.A0E("CloseFriendsFeedReplySender", "Dropping status reply: non-numeric ownerId");
                    c58581Ss2.invoke(C62611Um4.A00);
                } else {
                    Long A1f = AbstractC71823YpB.A1f(str5);
                    if (A1f == null) {
                        C15700sj.A0E("CloseFriendsFeedReplySender", "Status reply has non-numeric noteId; sending as a plain DM");
                        rxw.A0A(A05, fbUserSession, enumC60780Tsc, str4, str3, c58581Ss2);
                    } else {
                        RXW.A06(A05, fbUserSession, str4, new C50765PMj(c58581Ss2, 32), new SQN(A05, fbUserSession, rxw, enumC60780Tsc, l, A1f, str3, str7, str5, str6, str4, c58581Ss2, i), false);
                    }
                }
                return Unit.INSTANCE;
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    T2S t2s = (T2S) this.A02;
                    C0T4 c0t4 = t2s.A0E;
                    InterfaceC27615Dvv interfaceC27615Dvv3 = AbstractC57875Sfu.A0Z(c0t4).A0M;
                    InterfaceC27615Dvv interfaceC27615Dvv4 = AbstractC57875Sfu.A0Z(c0t4).A0O;
                    boolean AbQ = interfaceC05310Qg.AbQ(t2s);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K == C05300Qf.A00) {
                        A0K = AbstractC57875Sfu.A12(t2s, 72);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    Function0 function0 = (Function0) ((InterfaceC102357j4Q) A0K);
                    C62781Uov c62781Uov = (C62781Uov) this.A00;
                    C62783Uox c62783Uox = (C62783Uox) this.A01;
                    boolean z5 = this.A03;
                    MigColorScheme A0e = AbstractC23096Bae.A0e(t2s.A06);
                    FbUserSession fbUserSession2 = t2s.A00;
                    Function0 function02 = null;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C39071zV c39071zV = (C39071zV) FVX.A03(interfaceC05310Qg, AbstractC57875Sfu.A0Z(c0t4).A0N).getValue();
                    t2s.A07.DrS();
                    if (t2s.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340185706599892L);
                    if (z5) {
                        interfaceC05310Qg.Gel(-341129575);
                        boolean AbQ2 = interfaceC05310Qg.AbQ(t2s);
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        if (AbQ2 || A0K2 == C05300Qf.A00) {
                            A0K2 = new C57974ShW(t2s, 21);
                            C05370Qn.A0y(c05370Qn, A0K2);
                        }
                        function02 = (Function0) A0K2;
                    } else {
                        interfaceC05310Qg.Gel(-340787150);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    boolean AbQ3 = interfaceC05310Qg.AbQ(t2s);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (AbQ3 || A0K3 == C05300Qf.A00) {
                        A0K3 = new C50718PKo(t2s, 1);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    Function0 function03 = (Function0) A0K3;
                    boolean AbQ4 = interfaceC05310Qg.AbQ(t2s);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (AbQ4 || A0K4 == C05300Qf.A00) {
                        A0K4 = new VNS(t2s, 2);
                        C05370Qn.A0y(c05370Qn, A0K4);
                    }
                    Function0 function04 = (Function0) A0K4;
                    boolean AbQ5 = interfaceC05310Qg.AbQ(t2s);
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (AbQ5 || A0K5 == C05300Qf.A00) {
                        A0K5 = new VNS(t2s, 3);
                        C05370Qn.A0y(c05370Qn, A0K5);
                    }
                    EYZ.A00(interfaceC05310Qg, fbUserSession2, c39071zV, c62781Uov, c62783Uox, A0e, function0, function02, function03, function04, (Function0) A0K5, interfaceC27615Dvv3, interfaceC27615Dvv4, 0, 0, 0, 2048, z5, A0C);
                    return Unit.INSTANCE;
                }
                break;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1E(A002))) {
                    C61445U9j c61445U9j = (C61445U9j) this.A00;
                    FYN.A06(interfaceC05310Qg, c61445U9j, c61445U9j.A09, c61445U9j.A06, (Function0) this.A01, (Function0) this.A02, c61445U9j.A0B, 8, this.A03);
                    return Unit.INSTANCE;
                }
                break;
            case 4:
                C131366jS c131366jS = (C131366jS) obj;
                MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction = (MsgrQuicksnapArchiveReaction) obj2;
                boolean A1T = AbstractC213719y.A1T(c131366jS, msgrQuicksnapArchiveReaction);
                C46695NXd c46695NXd = (C46695NXd) this.A02;
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) this.A01;
                String str8 = msgrQuicksnapArchive.A08;
                String str9 = msgrQuicksnapArchive.A03.A0A;
                boolean z6 = this.A03;
                InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) this.A00;
                long j = C46695NXd.A0Q;
                long A0L = C2LC.A0L();
                AbstractC24801Rh A06 = C46695NXd.A06(c131366jS, msgrQuicksnapArchiveReaction, OYf.A03(c131366jS, A0L));
                String A003 = msgrQuicksnapArchiveReaction.A00();
                List singletonList = Collections.singletonList(A003);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = singletonList.iterator();
                while (it.hasNext()) {
                    AbstractC166128Os.A1F(A11, it);
                }
                String str10 = msgrQuicksnapArchiveReaction.A00;
                Long A1f2 = AbstractC71823YpB.A1f(str10);
                if (A1f2 != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (msgrQuicksnapArchiveReaction.A02 != null && z2 && z6 && interfaceC84854Kj != null) {
                    z3 = true;
                    break;
                }
                z3 = false;
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C23J c23j = C1Yw.A02;
                C1Yw A0H = AbstractC43162Ke.A0H(AbstractC57878Sfx.A0Y(c23j, 86), AbstractC23096Bae.A0m(A1T ? 1 : 0));
                List A15 = C5NA.A15(msgrQuicksnapArchiveReaction.A01, AbstractC65056Vlv.A0q(" ", "", "", A11));
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj3 : A15) {
                    String str11 = (String) obj3;
                    if (str11 != null && str11.length() != 0) {
                        A112.add(obj3);
                    }
                }
                C1Yw A0S = C23K.A0S(C2LX.A07(A0H, AbstractC65056Vlv.A0q(" ", "", "", A112)), C0PJ.A0c(AnonymousClass000.A00(1138), A003));
                if (z2) {
                    A0S = C23K.A0T(A0S, new C58582Ss3(msgrQuicksnapArchiveReaction, c46695NXd, str9, str8, 7));
                }
                Function0 function05 = c46695NXd.A0E;
                if (function05 != null && OQM.A00(msgrQuicksnapArchiveReaction.A00())) {
                    A0S = C23K.A0V(A0S, KD9.A0w(AbstractC45133MnC.A1C(function05, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER), SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
                }
                ArrayList A113 = AnonymousClass001.A11();
                C1Yw A07 = C46695NXd.A07(C23K.A0S(AbstractC166108Oq.A0M(c23j, A0L), C0PJ.A0c("quicksnap-archive-reaction-avatar-", str10)), c46695NXd, msgrQuicksnapArchiveReaction, str8);
                ArrayList A0o = AbstractC166128Os.A0o(A06);
                if (z3) {
                    AbstractC23094Bac.A1F(C2a9.A0E(c131366jS, 2132542586), AbstractC23098Bag.A0J(AbstractC166108Oq.A0M(c23j, C46695NXd.A0Q)), A0o);
                }
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    C1Yw A0Y = AbstractC57878Sfx.A0Y(c23j, 30);
                    C9fT A0P = AbstractC23093Bab.A0P();
                    A0P.setShape(A1T ? 1 : 0);
                    A0P.setColor(c46695NXd.A0C.DbD());
                    C1Yw A072 = AbstractC46112Zk.A07(C23K.A02(A0P, A0Y));
                    long A0f = C2LC.A0f(-15);
                    C1Yw A0H2 = AbstractC46112Zk.A0H(A072, C5N9.A0Z(A0f), C5N9.A0Z(A0f));
                    ArrayList A114 = AnonymousClass001.A11();
                    InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) AbstractC213519w.A0l(c46695NXd.A04);
                    MigColorScheme migColorScheme2 = c46695NXd.A0C;
                    C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0F());
                    C65054Vlt.A17(A0p, 0);
                    C65054Vlt.A0v(migColorScheme2);
                    TQ9 tq9 = new TQ9();
                    tq9.A03 = A0p;
                    tq9.A02 = interfaceC97784t7;
                    tq9.A01 = migColorScheme2;
                    tq9.A00 = A0M;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A114.add(tq9);
                    A0o.add(new C43342Ky(A0H2, null, null, null, c2lq, c2lp, null, null, A114, false));
                }
                A113.add(new C43342Ky(A07, null, null, null, null, null, null, null, A0o, false));
                return new C43342Ky(A0S, null, null, null, c2lq, c2lp, null, null, A113, false);
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1E(A004))) {
                    String str12 = ((InternalLinkActionCardPresentation) this.A00).A04;
                    boolean z7 = this.A03;
                    MutableState mutableState = (MutableState) this.A01;
                    java.util.Map map = FW6.A00;
                    FW6.A01((InterfaceC101535iqM) this.A02, interfaceC05310Qg, null, str12, 0, 16, z7, AbstractC27621Dw1.A1T(mutableState));
                    return Unit.INSTANCE;
                }
                break;
            case 6:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, C5NA.A1R(A005 & 3, 2))) {
                    boolean z8 = this.A03;
                    C98193haO c98193haO = (C98193haO) this.A02;
                    boolean AbQ6 = interfaceC05310Qg.AbQ(c98193haO);
                    Function0 function06 = (Function0) this.A01;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, function06, AbQ6);
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A00;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, interfaceC27704DxS, A1U);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K6 = C05370Qn.A0K(c05370Qn2);
                    if (A1Y || A0K6 == C05300Qf.A00) {
                        A0K6 = new C100723iX4(c98193haO, (C4I3) null, function06, interfaceC27704DxS);
                        C05370Qn.A0y(c05370Qn2, A0K6);
                    }
                    AbstractC96268gtS.A00(interfaceC05310Qg, (InterfaceC102348j4H) A0K6, 0, 0, z8);
                    return Unit.INSTANCE;
                }
                break;
            case 7:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A006 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1E(A006))) {
                    FXR.A05(interfaceC05310Qg, FUE.A00(interfaceC05310Qg, AbstractC57943Sh1.A04(InterfaceC101521ipr.A00), "options"), (InterfaceC102348j4H) this.A01, (Function3) this.A00, (InterfaceC102337j43) this.A02, 0, 0, this.A03);
                    return Unit.INSTANCE;
                }
                break;
            case 8:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A007 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, C5NA.A1R(A007 & 3, 2))) {
                    Object obj4 = this.A01;
                    boolean AbQ7 = interfaceC05310Qg.AbQ(obj4);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K7 = C05370Qn.A0K(c05370Qn3);
                    if (AbQ7 || A0K7 == C05300Qf.A00) {
                        A0K7 = new C92417fbq(obj4, 50);
                        C05370Qn.A0y(c05370Qn3, A0K7);
                    }
                    AbstractC96267gtR.A00(interfaceC05310Qg, (Function0) A0K7, 0, 1, false);
                    Object obj5 = this.A02;
                    boolean AbO = interfaceC05310Qg.AbO(obj5);
                    Object A0K8 = C05370Qn.A0K(c05370Qn3);
                    if (AbO || A0K8 == C05300Qf.A00) {
                        A0K8 = AbstractC27617Dvx.A0o(obj5, 80);
                        C05370Qn.A0y(c05370Qn3, A0K8);
                    }
                    Function0 function07 = (Function0) A0K8;
                    boolean z9 = this.A03;
                    boolean AbQ8 = interfaceC05310Qg.AbQ(obj4);
                    Object obj6 = this.A00;
                    boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj6, AbQ8);
                    Object A0K9 = C05370Qn.A0K(c05370Qn3);
                    if (A1U2 || A0K9 == C05300Qf.A00) {
                        A0K9 = new C64008VNo(obj6, obj4, 22);
                        C05370Qn.A0y(c05370Qn3, A0K9);
                    }
                    FRL.A00(interfaceC05310Qg, null, function07, (Function0) A0K9, AbstractC92426fbz.A00(interfaceC05310Qg, new C45228Mom(11, obj6, z9), -1235221717), RuntimeInternals.IOPRIO_BACKGROUND, 8, z9);
                    return Unit.INSTANCE;
                }
                break;
            case 9:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A008 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, AbstractC27623Dw3.A1E(A008))) {
                    FailSafeClipboardKt.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new VWB(8, this.A02, this.A01, this.A00, this.A03), -1900056984), 6);
                    return Unit.INSTANCE;
                }
                break;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A009 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1E(A009))) {
                    AbstractC28693Ebt.A00(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new VWB(9, this.A02, this.A01, this.A00, this.A03), 2104927025), 6);
                    return Unit.INSTANCE;
                }
                break;
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
