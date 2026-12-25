package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.animation.DecelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NXq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46708NXq extends AbstractC24801Rh {
    public static final C1Yw A0I = AbstractC43162Ke.A0l(C1Yw.A02, AbstractC23096Bae.A0m(84), AbstractC23096Bae.A0m(42));
    public final EnumC106905Uv A00;
    public final C1HM A01;
    public final C1Yw A02;
    public final PV9 A03;
    public final EnumC47600Npf A04;
    public final Function0 A05;
    public final Function0 A06;
    public final InterfaceC102348j4H A07;
    public final InterfaceC87864aF A08;
    public final boolean A09;
    public final int A0A;
    public final AbstractC65076VmJ A0B;
    public final C1HM A0C;
    public final C1HM A0D;
    public final C131316jN A0E;
    public final PTU A0F;
    public final OTP A0G;
    public final Function0 A0H;

    public C46708NXq(AbstractC65076VmJ abstractC65076VmJ, EnumC106905Uv enumC106905Uv, C1HM c1hm, C1HM c1hm2, C1HM c1hm3, C1Yw c1Yw, C131316jN c131316jN, PTU ptu, PV9 pv9, OTP otp, EnumC47600Npf enumC47600Npf, Function0 function0, Function0 function02, Function0 function03, InterfaceC102348j4H interfaceC102348j4H, InterfaceC87864aF interfaceC87864aF, int i, boolean z) {
        C65054Vlt.A13(ptu);
        C5NB.A1U(function0, interfaceC87864aF, interfaceC102348j4H);
        C65054Vlt.A11(pv9);
        C65054Vlt.A17(function03, 14);
        this.A0F = ptu;
        this.A04 = enumC47600Npf;
        this.A01 = c1hm;
        this.A0G = otp;
        this.A06 = function0;
        this.A08 = interfaceC87864aF;
        this.A07 = interfaceC102348j4H;
        this.A05 = function02;
        this.A03 = pv9;
        this.A09 = z;
        this.A0E = c131316jN;
        this.A0B = abstractC65076VmJ;
        this.A00 = enumC106905Uv;
        this.A02 = c1Yw;
        this.A0H = function03;
        this.A0D = c1hm2;
        this.A0C = c1hm3;
        this.A0A = i;
    }

    private final C196949la A06(InterfaceC65031VlT interfaceC65031VlT, long j) {
        int ordinal = this.A04.betweenItemDecoration.ordinal();
        if (ordinal == 0) {
            return AbstractC196939lZ.A00(interfaceC65031VlT, null, AbstractC23095Bad.A0l(), null, C5N9.A0Z(j));
        }
        if (ordinal == 1) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v4, types: [X.1HM, X.NVS] */
    /* JADX WARN: Type inference failed for: r13v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v6, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r13v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r56v0, types: [X.6jP] */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.1Z1] */
    private final void A07(Drawable drawable, Drawable drawable2, C131336jP c131336jP, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i) {
        ?? r13;
        String str;
        PSU psu;
        C1HM c1hm = this.A0C;
        if (c1hm != null) {
            c131336jP.A02(c1hm, "HeaderComponent");
        }
        EnumC47600Npf enumC47600Npf = this.A04;
        EnumC47600Npf enumC47600Npf2 = EnumC47600Npf.A03;
        if (enumC47600Npf == enumC47600Npf2) {
            int i2 = this.A0A;
            if (c1hm != null) {
                i2--;
            }
            OTP otp = this.A0G;
            List<C48339O5l> list = otp != null ? otp.A01 : C92368fay.A00;
            r13 = AnonymousClass001.A11();
            for (C48339O5l c48339O5l : list) {
                if (i2 <= 0) {
                    break;
                }
                List<C48377O6y> A1D = AbstractC65056Vlv.A1D(c48339O5l.A02, i2);
                if (!A1D.isEmpty()) {
                    i2 -= A1D.size();
                    ArrayList A0w = AbstractC213719y.A0w(A1D);
                    for (C48377O6y c48377O6y : A1D) {
                        Integer num = C0PC.A01;
                        String str2 = c48377O6y.A07;
                        String str3 = c48377O6y.A0A;
                        String str4 = c48377O6y.A08;
                        EnumC47480Nnj enumC47480Nnj = c48377O6y.A05;
                        EnumC99864xL enumC99864xL = c48377O6y.A02;
                        P1Y p1y = c48377O6y.A04;
                        EnumC47820NtL enumC47820NtL = c48377O6y.A03;
                        String str5 = c48377O6y.A09;
                        long j = c48377O6y.A00;
                        long j2 = c48377O6y.A01;
                        AbstractC213819z.A1G(str2, str3, str4, enumC47480Nnj);
                        C48377O6y c48377O6y2 = new C48377O6y();
                        c48377O6y2.A07 = str2;
                        c48377O6y2.A0A = str3;
                        c48377O6y2.A08 = str4;
                        c48377O6y2.A05 = enumC47480Nnj;
                        c48377O6y2.A02 = enumC99864xL;
                        c48377O6y2.A04 = p1y;
                        c48377O6y2.A03 = enumC47820NtL;
                        c48377O6y2.A09 = str5;
                        c48377O6y2.A00 = j;
                        c48377O6y2.A01 = j2;
                        c48377O6y2.A06 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(c48377O6y2);
                    }
                    String str6 = c48339O5l.A00;
                    C48339O5l c48339O5l2 = new C48339O5l();
                    c48339O5l2.A00 = str6;
                    c48339O5l2.A01 = null;
                    c48339O5l2.A02 = A0w;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    r13.add(c48339O5l2);
                }
            }
        } else {
            OTP otp2 = this.A0G;
            if (otp2 == null) {
                return;
            } else {
                r13 = otp2.A01;
            }
        }
        for (C48339O5l c48339O5l3 : r13) {
            String str7 = c48339O5l3.A01;
            String str8 = c48339O5l3.A00;
            if (str8 != null && str8.length() != 0 && str7 != null && str7.length() != 0) {
                C2LP c2lp = C2LP.A06;
                C23J c23j = C1Yw.A02;
                C1Yw A0W = C23K.A0W(C2LX.A0A(AbstractC43162Ke.A0T(c23j, AbstractC23097Baf.A0k(enumC47600Npf.categoryTitleTopPaddingDp)), true), function1);
                ArrayList A11 = AnonymousClass001.A11();
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2r;
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A03;
                long A08 = C2LC.A08();
                A11.add(new NW8(null, null, AbstractC45134MnD.A0Q(c23j, C5N9.A0Z(A08), A08), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, str7, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                c131336jP.A02(new C2LR(A0W, null, null, null, null, null, c2lp, null, null, A11, false), str8);
            }
            List<C48377O6y> list2 = c48339O5l3.A02;
            if (!list2.isEmpty()) {
                ArrayList A112 = AnonymousClass001.A11();
                for (C48377O6y c48377O6y3 : list2) {
                    if (A112.isEmpty() || ((C48377O6y) AbstractC65056Vlv.A0l((List) AbstractC65056Vlv.A0l(A112))).A06 != c48377O6y3.A06) {
                        A112.add(AbstractC92367fax.A1u(c48377O6y3));
                    } else {
                        AbstractC27617Dvx.A1I(AbstractC65056Vlv.A0l(A112), c48377O6y3);
                    }
                }
                Iterator it = A112.iterator();
                int i3 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i4 = i3 + 1;
                    if (i3 >= 0) {
                        List<C48377O6y> list3 = (List) next;
                        int intValue = ((C48377O6y) AbstractC65056Vlv.A0j(list3)).A06.intValue();
                        if (intValue == 1) {
                            str = c48339O5l3.A00;
                            Drawable drawable3 = drawable;
                            if (enumC47600Npf.bubbleRenderStrategy != EnumC47432Nmx.A02) {
                                drawable3 = null;
                            }
                            ArrayList A0w2 = AbstractC213719y.A0w(list3);
                            for (C48377O6y c48377O6y4 : list3) {
                                boolean areEqual = C65054Vlt.areEqual(c48377O6y4, AbstractC65056Vlv.A0m(list3));
                                int ordinal = enumC47600Npf.ordinal();
                                if (ordinal == 0) {
                                    psu = c48377O6y4.A04;
                                } else {
                                    if (ordinal != 2 && ordinal != 1) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    psu = c48377O6y4.A03;
                                }
                                String str9 = c48377O6y4.A07;
                                String str10 = c48377O6y4.A0A;
                                O6D o6d = enumC47600Npf.itemConfig;
                                String str11 = c48377O6y4.A09;
                                boolean z = this.A09;
                                EnumC47739Nrv enumC47739Nrv2 = enumC47600Npf == enumC47600Npf2 ? EnumC47739Nrv.A03 : EnumC47739Nrv.A09;
                                C23J c23j2 = C1Yw.A02;
                                C1Yw A04 = AbstractC46272aC.A04(C23K.A0T(c23j2, new PPM(c48377O6y4, interfaceC102348j4H, str, 32)), new PPM(c48377O6y4, interfaceC102348j4H2, str, 33));
                                AbstractC213719y.A13(1, str9, str10, o6d);
                                C65054Vlt.A0z(drawable2);
                                ?? nvs = new NVS();
                                nvs.A06 = str9;
                                nvs.A08 = str10;
                                nvs.A05 = o6d;
                                nvs.A04 = psu;
                                nvs.A07 = str11;
                                nvs.A00 = drawable3;
                                nvs.A01 = drawable2;
                                nvs.A09 = z;
                                nvs.A03 = enumC47739Nrv2;
                                nvs.A02 = A04;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (enumC47600Npf.betweenItemDecoration != EnumC47431Nmw.A03) {
                                    ?? A0Q = AbstractC23093Bab.A0Q();
                                    A0Q.A00(nvs);
                                    if (!areEqual) {
                                        C42899Lmz c42899Lmz = new C42899Lmz(AbstractC23096Bae.A0m(1), Integer.valueOf(i));
                                        C25611Wa c25611Wa = c131336jP.A00;
                                        C197349mI A01 = C25401Ux.A01(c25611Wa);
                                        c42899Lmz.A00(A01, c25611Wa.A0E, C2LD.A09);
                                        A0Q.A00(new C2LR(AbstractC43162Ke.A0I(AbstractC46112Zk.A00(A01.A01(), c23j2), AbstractC23097Baf.A0k(enumC47600Npf.itemConfig.A00)), null, null, null, null, null, null, null, null, AbstractC23093Bab.A0Q().A00, false));
                                    }
                                    nvs = new C43342Ky(c23j2, null, null, null, null, null, null, null, A0Q.A00, false);
                                }
                                A0w2.add(nvs);
                            }
                            int ordinal2 = enumC47600Npf.bubbleRenderStrategy.ordinal();
                            if (ordinal2 == 0) {
                                Iterator it2 = A0w2.iterator();
                                int i5 = 0;
                                while (it2.hasNext()) {
                                    Object next2 = it2.next();
                                    int i6 = i5 + 1;
                                    if (i5 >= 0) {
                                        c131336jP.A02((C1HM) next2, ((C48377O6y) list3.get(i5)).A07);
                                        i5 = i6;
                                    }
                                }
                            } else {
                                if (ordinal2 != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                                String A0c = C0PJ.A0c(str, " section list items");
                                C1Yw A02 = C23K.A02(drawable, C1Yw.A02);
                                ArrayList A113 = AnonymousClass001.A11();
                                Iterator it3 = A0w2.iterator();
                                while (it3.hasNext()) {
                                    AbstractC23096Bae.A1X(A113, it3);
                                }
                                c131336jP.A02(AbstractC23095Bad.A0X(A02, A113, false), A0c);
                            }
                        } else {
                            if (intValue != 0) {
                                throw AbstractC213519w.A1A();
                            }
                            str = c48339O5l3.A00;
                            String A0c2 = C0PJ.A0c(str, " section grid items");
                            C58119Sjt c58119Sjt = new C58119Sjt(str, interfaceC102348j4H, 44);
                            C58119Sjt c58119Sjt2 = new C58119Sjt(str, interfaceC102348j4H2, 45);
                            C59676TPb c59676TPb = new C59676TPb();
                            c59676TPb.A00 = list3;
                            c59676TPb.A01 = c58119Sjt;
                            c59676TPb.A02 = c58119Sjt2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c131336jP.A02(c59676TPb, A0c2);
                        }
                        if (i3 < A112.size() - 1) {
                            c131336jP.A02(new C2LR(AbstractC43162Ke.A09(C1Yw.A02, C2LC.A0E()), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false), C0PJ.A0G(i3, str, " ", " grouped section spacing"));
                        }
                        i3 = i4;
                    }
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0117, code lost:
    
        if (X.AbstractC166108Oq.A1a(r3.A01) == true) goto L31;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C104313jem A03;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC50918PSh A01 = OYg.A01(c2kw);
        InterfaceC51736Pko A00 = OVk.A00(A01);
        PTU ptu = this.A0F;
        C65054Vlt.A13(ptu);
        long A0f = ((C395420x) C57822wX.A01(17185)).A06((FbUserSession) ptu) ? C2LC.A0f(50) : AbstractC166118Or.A09();
        c2kw.A0B(-1787802776, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58120Sju(this, 82));
            c2kw.A0B(-1787802775, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C58120Sju(this, 83));
            c2kw.A0B(-1787802774, 0);
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            C131316jN c131316jN = this.A0E;
            C131316jN c131316jN2 = c131316jN;
            if (c131316jN == null) {
                c131316jN2 = A0K;
            }
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1o;
            boolean EQC = A01.EQC();
            int Ae6 = A00.Ae6(enumC47742Nry, EQC);
            c2kw.A0B(-1787802773, 0);
            Boolean valueOf = Boolean.valueOf(EQC);
            int A04 = KDC.A04(c2kw, new PNO(A01, A00, 55), new Object[]{valueOf});
            c2kw.A0B(-1787802772, 0);
            EnumC47600Npf enumC47600Npf = this.A04;
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C80143bye(this, A04, c2kw, Ae6, 16), new Object[]{valueOf, enumC47600Npf.bubbleStyle});
            c2kw.A0B(-1787802771, 0);
            GradientDrawable A022 = AbstractC23099Bah.A02(c2kw, new C58616Ssd(8, A00, A01, c2kw, this), new Object[]{valueOf, enumC47600Npf.itemConfig.A03, enumC47600Npf.iconBackgroundColor});
            c2kw.A0B(-1787802770, 0);
            int A042 = KDC.A04(c2kw, AbstractC23093Bab.A11(534), new Object[0]);
            c2kw.A0B(-1787802769, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C58050Sil(this, 57));
            c2kw.A0B(-1787802768, 0);
            InterfaceC102348j4H A0u2 = KD9.A0u(c2kw, new C58050Sil(this, 56));
            boolean A1U = AnonymousClass001.A1U(enumC47600Npf, EnumC47600Npf.A03);
            OTP otp = this.A0G;
            boolean z = otp != null;
            c2kw.A0B(-1787802767, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C58184Sky(A1U, 33));
            c2kw.A0B(412688871, 0);
            AbstractC46222Zx.A00(c2kw, new C58106Sjg(A0J, 15, A1U, z), new Object[]{Boolean.valueOf(A1U), Boolean.valueOf(z), A0J.getValue()});
            c2kw.A08();
            c2kw.A0B(412688872, 0);
            if (A1U) {
                C1214560t c1214560t = new C1214560t();
                KDD.A0y(new DecelerateInterpolator(), c1214560t, 400);
                C52862mk A0S = AbstractC45136MnF.A0S("StartersTransition");
                KDA.A0x(A0S, MapboxConstants.ANIMATION_DURATION);
                A03 = C1XH.A03(c1214560t, A0S);
            } else {
                A03 = null;
            }
            AbstractC52912mp.A00(c2kw, A03);
            c2kw.A08();
            if (!A1U) {
                C196949la A06 = A06(c2kw, A0f);
                AbstractC65076VmJ abstractC65076VmJ = this.A0B;
                Function0 function0 = this.A0H;
                long A09 = AbstractC166118Or.A09();
                C23J c23j = C1Yw.A02;
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z2 = c04z.A0U;
                boolean z3 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                C1HM c1hm = this.A01;
                if (c1hm != null) {
                    A0R.A02(new C43342Ky(C2LX.A03(C23K.A0T(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), AbstractC213619x.A0K(), null), A1A)).A00(this.A02), null, null, null, C2LQ.A04, C2LP.A02, null, null, AbstractC213619x.A0m(c1hm), false), "RingAnimationView");
                }
                A07(A02, A022, A0R, A1A2, A0u2, A0u, Ae6);
                return new C131406jW(null, A06, null, abstractC65076VmJ, null, c23j, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, c131316jN2, null, null, null, null, null, null, null, null, null, 2, null, null, num, null, null, function0, null, null, true, true, true, true, false);
            }
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j2 = C1Yw.A02;
            C1Yw A023 = AbstractC43162Ke.A02(c23j2);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j2, null, Float.valueOf(AbstractC166128Os.A1S(A0J) ? 0.0f : 1.0f), AbstractC213619x.A0K(), null);
            ArrayList A112 = AnonymousClass001.A11();
            C1HM c1hm2 = this.A01;
            if (c1hm2 != null) {
                A112.add(new C43342Ky(C2LX.A03(C23K.A0T(c23j2, A1A)).A00(this.A02), null, null, null, c2lq, c2lp, null, null, AbstractC213619x.A0m(c1hm2), false));
            }
            C1Yw A0R2 = AbstractC46112Zk.A0R(C2LX.A0A(AbstractC43162Ke.A0S(c23j2, AbstractC23095Bad.A0g()), true), c2lq);
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(new NW8(null, null, null, C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A0d, C47357Nlk.A00, C2a9.A0H(c2kw, A042), null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            C1HM c1hm3 = this.A0D;
            if (c1hm3 != null) {
                A113.add(c1hm3);
            }
            A112.add(new C43342Ky(A0R2, null, null, null, c2lq, null, null, null, A113, false));
            A11.add(new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A112, false));
            if (AbstractC166128Os.A1S(A0J)) {
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j2, null, Float.valueOf(1.0f), null, null);
                C25611Wa c25611Wa2 = c2kw.A0E;
                C1Yw A012 = AbstractC90324f0.A01(c25611Wa2, A0Q2, "StartersTransition");
                C196949la A062 = A06(c2kw, A0f);
                AbstractC65076VmJ abstractC65076VmJ2 = this.A0B;
                Function0 function02 = this.A0H;
                long A092 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C04Z c04z2 = c25611Wa2.A03.A01;
                C98354u7 c98354u72 = c04z2.A06;
                boolean z4 = c04z2.A0U;
                boolean z5 = c04z2.A0r;
                Integer num2 = C0PC.A00;
                C131336jP A0R3 = AbstractC23093Bab.A0R(c25611Wa2);
                A07(A02, A022, A0R3, A1A2, A0u2, A0u, Ae6);
                A11.add(new C131406jW(abstractC65064Vm4, A062, null, abstractC65076VmJ2, null, A012, null, null, AbstractC131386jU.A0A(c25611Wa2, c98354u72, AbstractC23093Bab.A01(c25611Wa2, A092), z4, z5), A0R3.A01, c131316jN2, null, null, null, null, null, null, null, null, null, 2, null, null, num2, null, null, function02, null, null, true, true, true, true, false));
            }
            return new C43342Ky(A023, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
