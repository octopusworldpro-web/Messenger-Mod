package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.approval.ui.HatchHitlApprovalController;
import com.facebook.messaging.aiagent.approval.ui.HatchHitlApprovalScopeBottomSheet;
import com.facebook.messaging.communitymessaging.channeljoining.bottomsheet.ChannelJoiningBottomSheetDialogFragment;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.AccountSession;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ShA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57952ShA extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57952ShA(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(Object obj, Object obj2, Object obj3) {
        int i;
        C61036Two c61036Two;
        C201769wl c201769wl = (C201769wl) obj2;
        android.net.Uri uri = (android.net.Uri) obj3;
        boolean A1N = AbstractC213719y.A1N(0, c201769wl, uri);
        C77096b7d c77096b7d = (C77096b7d) ((C57952ShA) obj).A00;
        C178528qz c178528qz = c77096b7d.A07;
        if (c178528qz == null || c178528qz.A0X != A1N) {
            i = c201769wl.A02;
            c61036Two = new C61036Two();
            c61036Two.A01 = 0;
        } else {
            int i2 = c77096b7d.A01;
            i = c77096b7d.A00;
            c61036Two = new C61036Two();
            c61036Two.A01 = i2;
        }
        c61036Two.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c77096b7d.A0B.A0B) {
            BVO bvo = c77096b7d.A0A;
            if (bvo != null) {
                bvo.markerPoint((int) c77096b7d.A02, "streaming_expired_url_range_retry");
            }
            BVO bvo2 = c77096b7d.A0A;
            if (bvo2 != null) {
                int i3 = (int) c77096b7d.A02;
                C178528qz c178528qz2 = c77096b7d.A07;
                boolean z = false;
                if (c178528qz2 != null && c178528qz2.A0X == A1N) {
                    z = true;
                }
                bvo2.markerAnnotate(i3, "streaming_expired_url_preserves_range", z);
            }
        }
        Context context = c77096b7d.A03;
        InterfaceC27404Drz interfaceC27404Drz = c77096b7d.A0C;
        C178528qz c178528qz3 = c77096b7d.A07;
        android.net.Uri uri2 = c77096b7d.A06;
        String str = c77096b7d.A0E;
        long j = c77096b7d.A02;
        int i4 = c61036Two.A01;
        int i5 = c61036Two.A00;
        InterfaceC80753c9R interfaceC80753c9R = c77096b7d.A08;
        boolean z2 = c77096b7d.A0H;
        BVO bvo3 = c77096b7d.A0A;
        AbstractC178548r1.A04(context, uri2, uri, c77096b7d.A05, c178528qz3, interfaceC80753c9R, c77096b7d.A09, bvo3, c201769wl, interfaceC27404Drz, c77096b7d.A0D, str, null, null, c77096b7d.A0G, i4, i5, j, z2, false, A1N);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0048, code lost:
    
        if (X.XUW.A00.A00(r3, r4, r5, r7) == X.EnumC66997WjN.A04) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(Object obj, Object obj2, Object obj3) {
        boolean z;
        Long A03;
        Long A04;
        long A042 = AnonymousClass001.A04(obj2);
        String str = (String) obj3;
        C143327Dn c143327Dn = (C143327Dn) AbstractC23096Bae.A14(((C57952ShA) obj).A00);
        Long l = c143327Dn.A01;
        if (l != null) {
            long longValue = l.longValue();
            if (longValue > 0) {
                C13Y c13y = c143327Dn.A00;
                C68662XWq c68662XWq = (C68662XWq) AbstractC213519w.A0l(c13y);
                if (str == null) {
                    String str2 = (String) c68662XWq.A03.invoke();
                    A03 = str2 != null ? c68662XWq.A03(str2) : null;
                    A04 = ((C68662XWq) AbstractC213519w.A0l(c13y)).A02();
                } else {
                    A03 = c68662XWq.A03(str);
                    A04 = ((C68662XWq) AbstractC213519w.A0l(c13y)).A04(str);
                }
            }
            z = true;
            return Boolean.valueOf(z);
        }
        z = false;
        return Boolean.valueOf(z);
    }

    public static Object A02(Object obj, Object obj2, Object obj3) {
        long A04 = AnonymousClass001.A04(obj2);
        Function0 function0 = (Function0) obj3;
        C65054Vlt.A14(function0);
        C61810UOn c61810UOn = ((C7J5) ((C57952ShA) obj).A00).A07;
        if (c61810UOn != null) {
            synchronized (c61810UOn) {
                c61810UOn.A01();
                long A0G = AbstractC57878Sfx.A0G(c61810UOn.A03);
                long A0G2 = A04 - AbstractC57878Sfx.A0G(c61810UOn.A05);
                if (A0G2 < 0) {
                    A0G2 = 0;
                }
                long j = A0G + A0G2;
                C62140Uc4 c62140Uc4 = new C62140Uc4(function0);
                c61810UOn.A00 = c62140Uc4;
                if ((!AbstractC213719y.A1a(c61810UOn.A04) || !C61810UOn.A00(c62140Uc4, c61810UOn, c61810UOn.A07, j)) && !C61810UOn.A00(c62140Uc4, c61810UOn, c61810UOn.A08, j)) {
                    c61810UOn.A00 = null;
                }
            }
        }
        return Unit.INSTANCE;
    }

    @NeverInline
    public static Object A03(Object obj, Object obj2, C57952ShA c57952ShA) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        return c57952ShA.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        C46212Zw c46212Zw;
        int i;
        Function1 c64178VUc;
        boolean A0B;
        C13Y c13y;
        C21601Al6 c21601Al6;
        C46385NLe c46385NLe;
        InterfaceC102348j4H interfaceC102348j4H;
        int i2;
        TVB tvb;
        switch (this.$t) {
            case 0:
                KDA.A1V((C1422278i) AbstractC213819z.A0S(((C25611Wa) this.A00).A0B, 49861), AnonymousClass001.A1T(obj) ? 2132024445 : 2132024531);
                return Unit.INSTANCE;
            case 1:
                return A00(this, obj, obj2);
            case 2:
                String str2 = (String) obj;
                OSQ osq = (OSQ) obj2;
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) A03(str2, osq, this);
                Context requireContext = baseMigBottomSheetDialogFragment.requireContext();
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                HatchHitlApprovalController.A01(requireContext, baseMigBottomSheetDialogFragment.fbUserSession, osq, null, str2, AbstractC57875Sfu.A0y(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 3:
                HatchHitlApprovalScopeBottomSheet hatchHitlApprovalScopeBottomSheet = (HatchHitlApprovalScopeBottomSheet) A03(obj, obj2, this);
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                ODN odn = hatchHitlApprovalScopeBottomSheet.A02;
                if (odn != null) {
                    odn.A00.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 4:
                AbstractC57876Sfv.A1J((C46212Zw) this.A00, 176);
                return AnonymousClass001.A0L();
            case 5:
                boolean A1a = AbstractC57877Sfw.A1a(obj2, obj);
                ((RCY) this.A00).A00.DrS();
                long A02 = MobileConfigUnsafeContext.A02(A1a ? C59152yt.A09 : C59152yt.A0A, C59412zN.A07(), 36603528073386702L);
                return Integer.valueOf((A02 == 10 || A02 == 50) ? (int) A02 : 0);
            case 6:
                boolean booleanValue = ((Boolean) obj2).booleanValue();
                C65054Vlt.A17(obj, 0);
                ((C51852Pmo) this.A00).A01.DrS();
                return Integer.valueOf(C5S5.A00(booleanValue));
            case 7:
                return A02(this, obj, obj2);
            case 8:
                str = (String) obj;
                c46212Zw = (C46212Zw) A03(str, obj2, this);
                i = 3;
                c64178VUc = new C58119Sjt(str, obj2, i);
                c46212Zw.A04(c64178VUc);
                return Unit.INSTANCE;
            case 9:
                boolean A1T = AnonymousClass001.A1T(obj2);
                T2D t2d = (T2D) this.A00;
                FbUserSession A0C = AbstractC23093Bab.A0C(t2d.A1U);
                AbstractC213619x.A1O(t2d.A0z);
                return Boolean.valueOf(C172418ga.A01(A0C, AbstractC213719y.A1X(obj, false), A1T));
            case 10:
                String str3 = (String) obj;
                int A0A = AbstractC27620Dw0.A0A(obj2, str3);
                c46212Zw = (C46212Zw) this.A00;
                c64178VUc = new C64178VUc(A0A, str3, 1);
                c46212Zw.A04(c64178VUc);
                return Unit.INSTANCE;
            case 11:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                boolean A1a2 = AbstractC57877Sfw.A1a(obj2, threadSummary);
                ChannelJoiningBottomSheetDialogFragment channelJoiningBottomSheetDialogFragment = (ChannelJoiningBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                UM8 um8 = channelJoiningBottomSheetDialogFragment.A01;
                if (um8 != null) {
                    ((C42595LgL) AbstractC213519w.A0l(um8.A04.A00)).A01(um8.A00, um8.A01, threadSummary, new C64012VNs(um8.A03, um8.A05, 5), A1a2);
                }
                return Unit.INSTANCE;
            case 12:
                return A01(this, obj, obj2);
            case 13:
                ((NXE) A03(obj, obj2, this)).A0C.invoke(obj, obj2);
                return Unit.INSTANCE;
            case 14:
                String str4 = (String) obj;
                C48912OXy c48912OXy = (C48912OXy) obj2;
                HomebaseListViewModel homebaseListViewModel = ((NXE) A03(str4, c48912OXy, this)).A03;
                if (!homebaseListViewModel.A0P.containsKey(C02460Cn.A00(str4, c48912OXy.A03))) {
                    List list = homebaseListViewModel.A0J;
                    C65054Vlt.A0v(list);
                    C46766NZz c46766NZz = new C46766NZz();
                    c46766NZz.A01 = str4;
                    c46766NZz.A00 = c48912OXy;
                    c46766NZz.A02 = list;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    homebaseListViewModel.A0X.Gjg(c46766NZz);
                }
                return Unit.INSTANCE;
            case 15:
                String str5 = (String) obj;
                C48912OXy c48912OXy2 = (C48912OXy) obj2;
                ((NXE) A03(str5, c48912OXy2, this)).A03.A0S(c48912OXy2, str5);
                return Unit.INSTANCE;
            case 16:
                String str6 = (String) obj;
                String A0z = AbstractC57876Sfv.A0z(obj2, str6);
                C48536ODp c48536ODp = (C48536ODp) ((C46951Nes) this.A00).A01.DrS();
                synchronized (c48536ODp) {
                    c48536ODp.A00.remove(str6);
                }
                UYT.A01.A01(null, str6, A0z);
                return Unit.INSTANCE;
            case 17:
                C9EP c9ep = (C9EP) obj;
                T26 t26 = (T26) A03(c9ep, obj2, this);
                Context context = t26.getContext();
                if (context != null) {
                    UJl uJl = t26.A02;
                    VQH vqh = new VQH(11, context, obj2, t26);
                    C74879aHq c74879aHq = uJl.A00;
                    if (c74879aHq != null) {
                        c74879aHq.A04(C3B2.A03("chat_font_style", c9ep.serverValue));
                    }
                    vqh.invoke();
                }
                return Unit.INSTANCE;
            case 18:
            case 34:
            default:
                String str7 = (String) obj;
                return ((C0BA) AbstractC23096Bae.A14(this.A00)).A09(str7, AbstractC57876Sfv.A0z(obj2, str7));
            case 19:
                android.net.Uri uri = (android.net.Uri) obj;
                String str8 = (String) obj2;
                boolean A1T2 = AbstractC213719y.A1T(uri, str8);
                Context context2 = (Context) this.A00;
                java.util.Set set = FX0.A05;
                Intent addFlags = C5N9.A0C().setDataAndType(uri, str8).addFlags(A1T2 ? 1 : 0);
                C65054Vlt.A0r(addFlags);
                A0B = C0G0.A07(context2, addFlags, 65536).isEmpty() ? false : AbstractC12860nY.A0B(context2, addFlags);
                return Boolean.valueOf(A0B);
            case 20:
                C65054Vlt.A13(obj);
                ((C46212Zw) this.A00).A05(new C100844iav(obj2, obj, 9));
                return Unit.INSTANCE;
            case 21:
                InterfaceC64342VaB interfaceC64342VaB = (InterfaceC64342VaB) obj;
                InterfaceC64343VaC interfaceC64343VaC = (InterfaceC64343VaC) obj2;
                C65054Vlt.A13(interfaceC64342VaB);
                boolean z = interfaceC64342VaB instanceof C77243bAC;
                C59799TTu c59799TTu = (C59799TTu) this.A00;
                if (z) {
                    c59799TTu.A02.A01(interfaceC64343VaC, ((C77243bAC) interfaceC64342VaB).A00);
                } else {
                    c59799TTu.A02.A00();
                }
                return Unit.INSTANCE;
            case 22:
                QvQ qvQ = (QvQ) obj;
                int A0A2 = AbstractC27620Dw0.A0A(obj2, qvQ);
                if (qvQ.A00().isAvatarType) {
                    ((UW4) AbstractC213519w.A0l(((DNK) this.A00).A05)).A01(C60543TkR.A00);
                }
                InterfaceC64449Vbw interfaceC64449Vbw = ((DNK) this.A00).A02;
                if (interfaceC64449Vbw != null) {
                    interfaceC64449Vbw.FUP(qvQ, A0A2);
                }
                return Unit.INSTANCE;
            case 23:
                C2vF c2vF = (C2vF) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A13(c2vF);
                C46700NXi c46700NXi = (C46700NXi) this.A00;
                int A06 = C46700NXi.A06(c2vF, c46700NXi, j);
                int i3 = c46700NXi.A03.A0j.foreground;
                C46385NLe c46385NLe2 = new C46385NLe();
                c46385NLe2.A00 = A06;
                c46385NLe2.A01 = i3;
                c46385NLe = c46385NLe2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46385NLe;
            case 24:
                String str9 = (String) obj;
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj2;
                ((C68971XfT) AbstractC213519w.A0l(((OR7) A03(str9, msgrQuicksnapAudienceOption, this)).A02)).A0J(msgrQuicksnapAudienceOption, str9, AbstractC23093Bab.A10(575));
                return Unit.INSTANCE;
            case 25:
                Context context3 = (Context) obj;
                FbUserSession fbUserSession = (FbUserSession) obj2;
                SimpleCameraFragment simpleCameraFragment = (SimpleCameraFragment) A03(context3, fbUserSession, this);
                C68904Xe2 A08 = SimpleCameraFragment.A08(simpleCameraFragment);
                if (SimpleCameraFragment.A1F(simpleCameraFragment)) {
                    return A08.A06(context3, fbUserSession);
                }
                A0B = false;
                if (!C68904Xe2.A01(fbUserSession, A08)) {
                    A0B = A08.A08(context3, fbUserSession);
                } else if (!C68904Xe2.A02(fbUserSession, A08)) {
                    return null;
                }
                return Boolean.valueOf(A0B);
            case 26:
                android.net.Uri uri2 = (android.net.Uri) obj;
                ((C88609eWQ) this.A00).FXs(uri2, AbstractC57877Sfw.A0B(obj2, uri2));
                return Unit.INSTANCE;
            case 27:
                ((C46212Zw) A03(obj, obj2, this)).A02(C02460Cn.A00(obj, obj2));
                return Unit.INSTANCE;
            case 28:
                Number number = (Number) obj2;
                if (number != null && number.intValue() == 4) {
                    C21601Al6 c21601Al62 = (C21601Al6) this.A00;
                    c13y = c21601Al62.A06;
                    c21601Al6 = c21601Al62;
                    Object DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    ((AbstractC1016552t) DrS).A03(c21601Al6);
                }
                return Unit.INSTANCE;
            case 29:
                Number number2 = (Number) obj2;
                if (number2 != null) {
                    int intValue = number2.intValue();
                    if (intValue == 4) {
                        C21931At6 c21931At6 = (C21931At6) this.A00;
                        c13y = c21931At6.A01;
                        c21601Al6 = c21931At6;
                        Object DrS2 = c13y.DrS();
                        C65054Vlt.A0r(DrS2);
                        ((AbstractC1016552t) DrS2).A03(c21601Al6);
                    } else if (intValue == 0) {
                        C21931At6 c21931At62 = (C21931At6) this.A00;
                        if (c21931At62.A06 == C0PC.A0C) {
                            c21931At62.A05.Eql();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 30:
                Context A0F = AbstractC57875Sfu.A0F(obj);
                C65054Vlt.A14(obj2);
                String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36883791868265967L);
                PackageInfo A00 = RXi.A00(A0F, AnonymousClass000.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
                A0B = false;
                if (A00 != null && new C1834290c().compare(A00.versionName, A07) >= 0) {
                    A0B = true;
                }
                return Boolean.valueOf(A0B);
            case 31:
                String str10 = (String) obj;
                long A0B2 = AbstractC57877Sfw.A0B(obj2, str10);
                C0BA c0ba = (C0BA) AbstractC213519w.A0l(((RL4) this.A00).A00);
                android.net.Uri uri3 = C0BA.A02;
                if (A0B2 < 1000000000000L) {
                    A0B2 *= 1000;
                }
                return C0BA.A02(null, c0ba, Long.valueOf(A0B2), str10, 24);
            case 32:
                C2vF c2vF2 = (C2vF) obj;
                C65054Vlt.A17(c2vF2, 0);
                return C41252Kq2.A0A(c2vF2, c2vF2, (C41252Kq2) this.A00, false);
            case 33:
                long j2 = ((C46362aN) obj2).A00;
                return ((Function1) this.A00).invoke(C46362aN.A07(j2) ? AbstractC166128Os.A0P(C46362aN.A01(j2)) : null);
            case 35:
                long j3 = ((C46362aN) obj2).A00;
                C59756TSd c59756TSd = (C59756TSd) this.A00;
                C1RQ c1rq = c59756TSd.A05;
                List list2 = c59756TSd.A02;
                MigColorScheme migColorScheme = c59756TSd.A01;
                int i4 = c59756TSd.A00;
                boolean z2 = c59756TSd.A06;
                InterfaceC102348j4H interfaceC102348j4H2 = c59756TSd.A04;
                Function1 function1 = c59756TSd.A03;
                int A01 = C46362aN.A01(j3);
                AbstractC213719y.A1G(c1rq, list2, migColorScheme);
                C65054Vlt.A0y(interfaceC102348j4H2);
                C65054Vlt.A0z(function1);
                TT3 tt3 = new TT3();
                tt3.A06 = c1rq;
                tt3.A03 = list2;
                tt3.A02 = migColorScheme;
                tt3.A00 = i4;
                tt3.A07 = z2;
                tt3.A05 = interfaceC102348j4H2;
                tt3.A04 = function1;
                tt3.A01 = A01;
                c46385NLe = tt3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46385NLe;
            case 36:
                C65054Vlt.A13(obj);
                TVB tvb2 = (TVB) this.A00;
                interfaceC102348j4H = tvb2.A0N;
                i2 = 2;
                tvb = tvb2;
                interfaceC102348j4H.invoke(obj, new C58570Srq(obj, tvb, i2));
                return Unit.INSTANCE;
            case 37:
                C65054Vlt.A13(obj);
                C60049TbQ c60049TbQ = (C60049TbQ) this.A00;
                long j4 = C60049TbQ.A19;
                interfaceC102348j4H = c60049TbQ.A0n;
                i2 = 3;
                tvb = c60049TbQ;
                interfaceC102348j4H.invoke(obj, new C58570Srq(obj, tvb, i2));
                return Unit.INSTANCE;
            case 38:
                AccountSession accountSession = (AccountSession) obj;
                return Boolean.valueOf(AbstractC26130D8a.A00(accountSession, (C146687Wx) this.A00, AbstractC57877Sfw.A0B(obj2, accountSession)));
            case 39:
                AccountSession accountSession2 = (AccountSession) obj;
                return Boolean.valueOf(D8e.A00(accountSession2, (C146687Wx) this.A00, AbstractC57877Sfw.A0B(obj2, accountSession2)));
            case 40:
                android.net.Uri uri4 = (android.net.Uri) obj;
                return C52154PsD.A06(uri4, ((C52154PsD) this.A00).A01, AbstractC57877Sfw.A1a(obj2, uri4));
            case 41:
                long A04 = AnonymousClass001.A04(obj);
                boolean A1T3 = AnonymousClass001.A1T(obj2);
                c46212Zw = (C46212Zw) this.A00;
                c64178VUc = new C64109VRl(A04, 1, A1T3);
                c46212Zw.A04(c64178VUc);
                return Unit.INSTANCE;
            case 42:
                long A042 = AnonymousClass001.A04(obj);
                boolean A1T4 = AnonymousClass001.A1T(obj2);
                java.util.Set set2 = (java.util.Set) AbstractC45133MnC.A0x(this.A00);
                Long valueOf = Long.valueOf(A042);
                if (A1T4) {
                    set2.add(valueOf);
                } else {
                    set2.remove(valueOf);
                }
                return Unit.INSTANCE;
            case 43:
                str = (String) obj;
                c46212Zw = (C46212Zw) A03(str, obj2, this);
                i = 40;
                c64178VUc = new C58119Sjt(str, obj2, i);
                c46212Zw.A04(c64178VUc);
                return Unit.INSTANCE;
            case 44:
                AbstractC27617Dvx.A1H(obj);
                C48733OMu c48733OMu = (C48733OMu) obj2;
                C65054Vlt.A14(c48733OMu);
                C190039Yi A002 = AbstractC190029Yh.A00(C46689NWx.A09);
                OP1.A01(A002, "marker");
                OP1.A00(A002, c48733OMu.A00);
                OXR.A03(A002, this.A00);
                return Unit.INSTANCE;
            case 45:
                str = (String) obj;
                c46212Zw = (C46212Zw) A03(str, obj2, this);
                i = 41;
                c64178VUc = new C58119Sjt(str, obj2, i);
                c46212Zw.A04(c64178VUc);
                return Unit.INSTANCE;
        }
    }
}
