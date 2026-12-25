package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SiP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58029SiP extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C189979Yc A01;
    public final ThreadKey A02;
    public final EnumC58056Sis A03;
    public final C58028SiO A04;
    public final MigColorScheme A05;
    public final InterfaceC57901SgL A06;
    public final C5S8 A07;
    public final CharSequence A08;
    public final Integer A09;
    public final List A0A;
    public final Function0 A0B;
    public final Function0 A0C;
    public final Function1 A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final EnumC34401pt A0K;
    public final AnonymousClass234 A0L;
    public final InterfaceC64464VcB A0M;
    public final C22567BFa A0N;
    public final Integer A0O;
    public final Function0 A0P;
    public final Function0 A0Q;
    public final Function0 A0R;
    public final Function0 A0S;
    public final Function0 A0T;
    public final Function1 A0U;
    public final Function1 A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final boolean A0c;

    public C58029SiP(FbUserSession fbUserSession, EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, C189979Yc c189979Yc, ThreadKey threadKey, EnumC58056Sis enumC58056Sis, C58028SiO c58028SiO, MigColorScheme migColorScheme, InterfaceC57901SgL interfaceC57901SgL, InterfaceC64464VcB interfaceC64464VcB, C5S8 c5s8, C22567BFa c22567BFa, CharSequence charSequence, Integer num, Integer num2, List list, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07, Function1 function1, Function1 function12, Function1 function13, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(list);
        C65054Vlt.A17(migColorScheme, 23);
        this.A00 = fbUserSession;
        this.A0A = list;
        this.A06 = interfaceC57901SgL;
        this.A0F = z;
        this.A03 = enumC58056Sis;
        this.A09 = num;
        this.A08 = charSequence;
        this.A0c = z2;
        this.A0b = z3;
        this.A07 = c5s8;
        this.A04 = c58028SiO;
        this.A01 = c189979Yc;
        this.A0E = z4;
        this.A0J = z5;
        this.A0I = z6;
        this.A0H = z7;
        this.A0M = interfaceC64464VcB;
        this.A0D = function1;
        this.A02 = threadKey;
        this.A0Z = z8;
        this.A05 = migColorScheme;
        this.A0K = enumC34401pt;
        this.A0O = num2;
        this.A0L = anonymousClass234;
        this.A0W = z9;
        this.A0N = c22567BFa;
        this.A0P = function0;
        this.A0Y = z10;
        this.A0S = function02;
        this.A0Q = function03;
        this.A0U = function12;
        this.A0R = function04;
        this.A0T = function05;
        this.A0a = z11;
        this.A0V = function13;
        this.A0C = function06;
        this.A0B = function07;
        this.A0G = z12;
        this.A0X = z13;
    }

    private final C1HM A06(InterfaceC65031VlT interfaceC65031VlT, C194479hO c194479hO) {
        C64182VUg c64182VUg = new C64182VUg(this, 8, A0B(), A0A());
        C44405MbP c44405MbP = new C44405MbP(this, c64182VUg, 1);
        if (this.A0X) {
            return c194479hO == null ? (C1HM) c44405MbP.invoke(C1Yw.A02) : AbstractC45133MnC.A0J(new C64234VWh(2, c194479hO, c44405MbP, c64182VUg));
        }
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C23J c23j = C1Yw.A02;
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C04Z c04z = BXp.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(BXp);
        A0R.A05(AbstractC65056Vlv.A1M(A09(this)), new C57953ShB(78), new C65316Vqc(c64182VUg, 38));
        return new C131406jW(abstractC65064Vm4, null, null, null, null, c23j, null, null, AbstractC131386jU.A09(BXp, c98354u7, C1Z2.A02(interfaceC65031VlT.DFm(), A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
    }

    private final C43342Ky A07(InterfaceC65031VlT interfaceC65031VlT, CharSequence charSequence, Integer num, boolean z) {
        CharSequence charSequence2 = charSequence;
        if ((charSequence == null || charSequence2.length() == 0) && num != null) {
            charSequence2 = AbstractC57876Sfv.A0y(interfaceC65031VlT, num);
        }
        if (charSequence2 == null) {
            return null;
        }
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0T = KDB.A0T(AbstractC43162Ke.A0f(c23j, C5N9.A0Z(C2LC.A0b()), C5N9.A0Z(C2LC.A0T())), this.A04.A06);
        ArrayList A11 = AnonymousClass001.A11();
        if (z) {
            C2LQ c2lq = C2LQ.A04;
            ArrayList A112 = AnonymousClass001.A11();
            AbstractC23097Baf.A12(AbstractC166128Os.A0F().A0F(EnumC34401pt.A3g, InterfaceC57901SgL.A00(this.A06)), AbstractC23095Bad.A0T(c23j, C2LC.A0a()), A112);
            A112.add(A08(interfaceC65031VlT, charSequence2));
            A11.add(new C2LR(c23j, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        } else {
            A11.add(A08(interfaceC65031VlT, charSequence2));
        }
        return new C43342Ky(A0T, null, null, null, null, c2lp, null, null, A11, false);
    }

    private final C26271Yu A08(InterfaceC65031VlT interfaceC65031VlT, CharSequence charSequence) {
        C26271Yu A01;
        C58028SiO c58028SiO = this.A04;
        C2a0 c2a0 = c58028SiO.A0L ? C2a0.A02 : C2a0.A08;
        Integer num = c58028SiO.A0I;
        A01 = AbstractC195649jK.A01(null, null, null, null, interfaceC65031VlT, null, c2a0, null, null, null, charSequence, null, null, null, 0.0f, 0.0f, InterfaceC57901SgL.A00(this.A06), 0, 0, num != null ? num.intValue() : 2, 0, 0, -1049614, 255, C2LC.A0d(c58028SiO.A0J != null ? r0.intValue() : 15.0f), false, false, false);
        return A01;
    }

    public static final List A09(C58029SiP c58029SiP) {
        boolean z = c58029SiP.A0G;
        List list = c58029SiP.A0A;
        if (!z) {
            return list;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((C194479hO) obj).A05 != C9DN.A0Q) {
                A11.add(obj);
            }
        }
        return A11;
    }

    private final boolean A0A() {
        return !this.A0A.isEmpty() && MobileConfigUnsafeContext.A0C(((C61011TwP) AbstractC21971Cx.A07(this.A00, 1, 180502)).A00, 72344609522534020L);
    }

    private final boolean A0B() {
        return !this.A0A.isEmpty() && MobileConfigUnsafeContext.A0C(((C61011TwP) AbstractC21971Cx.A07(this.A00, 1, 180502)).A00, 72344609522468483L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x031a, code lost:
    
        if (r12 == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x05a6, code lost:
    
        if (r14 != false) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x05e2, code lost:
    
        if (r8 != null) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00df, code lost:
    
        if ((r4 != null ? r4.A05 : null) != X.C9DN.A04) goto L55;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        Integer num;
        CharSequence charSequence;
        Cloneable A07;
        String str;
        String str2;
        String str3;
        C1HM c43342Ky;
        Function0 function0;
        Function0 function02;
        Function0 function03;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        C26271Yu A01;
        C22567BFa c22567BFa;
        CharSequence charSequence2;
        String A10;
        C65054Vlt.A17(c2kw, 0);
        ThreadKey threadKey = this.A02;
        if (threadKey == null || (A10 = threadKey.A10()) == null || !this.A0Z || ((C58189Sl4) AbstractC21971Cx.A05(this.A00, 180229)).A06(A10)) {
            C58155SkV A1E = (this.A0C == null && this.A0B == null) ? null : AbstractC45133MnC.A1E(this, 82);
            c2kw.A0B(1181494286, 0);
            try {
                C52862mk A05 = C1XH.A05(C1XH.A04, "QUICK_REPLY_COMPONENT_TRANSITION_KEY");
                A05.A04(AbstractC47012bX.A0A);
                A05.A05(new C188839Nq(C0PC.A0N, 100.0f));
                float A02 = AbstractC23096Bae.A02(A05, AbstractC47012bX.A01);
                AbstractC52912mp.A00(c2kw, A05);
                c2kw.A08();
                List list = this.A0A;
                if (!list.isEmpty() || (((charSequence2 = this.A08) != null && charSequence2.length() != 0) || this.A09 != null)) {
                    boolean z2 = this.A0a;
                    boolean z3 = z2 || this.A0G || !((c22567BFa = this.A0N) == null || c22567BFa.A0J == null);
                    Integer num2 = this.A0O;
                    if (num2 == null) {
                        EnumC34401pt enumC34401pt = this.A0K;
                        num2 = (enumC34401pt == null || !z3) ? null : DSN.A00.A05(enumC34401pt, this.A05);
                    }
                    c2kw.A0B(1181494287, 0);
                    InterfaceC57901SgL interfaceC57901SgL = this.A06;
                    List A0x = AbstractC23097Baf.A0x(c2kw, new C58011Si7(this, 7), new Object[]{interfaceC57901SgL, list});
                    if (this.A0X) {
                        C194479hO c194479hO = (C194479hO) AbstractC65056Vlv.A0k(A09(this));
                        z = true;
                    }
                    z = false;
                    c2kw.A0B(1181494288, 0);
                    Boolean valueOf = Boolean.valueOf(z);
                    C194479hO c194479hO2 = (C194479hO) AbstractC65056Vlv.A0k(A09(this));
                    C194479hO c194479hO3 = (C194479hO) C2KY.A00(c2kw, new C45206MoP(9, this, z), new Object[]{valueOf, c194479hO2 != null ? c194479hO2.A0M : null});
                    C25611Wa A0O = AbstractC57875Sfu.A0O(c2kw);
                    C2L2 A00 = C2L0.A00(A0O);
                    C23J c23j = C1Yw.A02;
                    C2L3.A00(A00, AbstractC46272aC.A07(c23j, new C58058Siu(this, 15), A02, A02));
                    int ordinal = this.A03.ordinal();
                    if (ordinal == 0) {
                        ArrayList A11 = AnonymousClass001.A11();
                        C58028SiO c58028SiO = this.A04;
                        if (c58028SiO.A0M) {
                            C52362lq A08 = C52352lp.A08(A0O);
                            A08.A0k(100.0f);
                            A08.A2A(0);
                            A08.A29(interfaceC57901SgL.GAD(C0PC.A04));
                            A08.A00.A02 = 1;
                            A11.add(A08.A27());
                        }
                        if (this.A0Y && (function02 = this.A0S) != null && (function03 = this.A0Q) != null) {
                            MigColorScheme migColorScheme = this.A05;
                            FbUserSession fbUserSession = this.A00;
                            C22567BFa c22567BFa2 = this.A0N;
                            if (c22567BFa2 != null) {
                                str4 = c22567BFa2.A08;
                                str5 = c22567BFa2.A0B;
                                str6 = c22567BFa2.A09;
                            } else {
                                str4 = null;
                                str5 = null;
                                str6 = null;
                            }
                            num = this.A09;
                            charSequence = this.A08;
                            String obj = charSequence != null ? charSequence.toString() : null;
                            if (c22567BFa2 != null) {
                                str7 = c22567BFa2.A05;
                                str8 = c22567BFa2.A06;
                            } else {
                                str7 = null;
                                str8 = null;
                            }
                            Function1 function1 = this.A0U;
                            if (function1 == null) {
                                function1 = KD9.A0v(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
                            }
                            Function0 function04 = this.A0R;
                            if (function04 == null) {
                                function04 = AbstractC23093Bab.A10(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
                            }
                            A11.add(new C25056CQs(fbUserSession, migColorScheme, num, str4, str5, str6, obj, str7, str8, function02, function03, function04, function03, function1, true, true));
                        } else if (z2) {
                            MigColorScheme migColorScheme2 = this.A05;
                            C22567BFa c22567BFa3 = this.A0N;
                            A11.add(new C59973TaC(this.A0K, this.A0L, migColorScheme2, num2, c22567BFa3 != null ? c22567BFa3.A08 : null, c22567BFa3 != null ? c22567BFa3.A0I : null, list, A1E, this.A0D, this.A0V));
                            c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
                        } else {
                            if (c58028SiO.A0O) {
                                MigColorScheme migColorScheme3 = this.A05;
                                num = this.A09;
                                charSequence = this.A08;
                                EnumC34401pt enumC34401pt2 = this.A0K;
                                AnonymousClass234 anonymousClass234 = this.A0L;
                                Function1 function12 = this.A0D;
                                C22567BFa c22567BFa4 = this.A0N;
                                if (c22567BFa4 != null) {
                                    str = c22567BFa4.A08;
                                    str2 = c22567BFa4.A09;
                                    str3 = c22567BFa4.A0B;
                                    if (str3 != null) {
                                    }
                                } else {
                                    str = null;
                                    str2 = null;
                                }
                                str3 = null;
                                A07 = new C58030SiQ(enumC34401pt2, anonymousClass234, c58028SiO, migColorScheme3, charSequence, str3, num, num2, str, str2, list, this.A0P, A1E, function12, this.A0V);
                            } else {
                                num = this.A09;
                                charSequence = this.A08;
                                A07 = A07(c2kw, charSequence, num, this.A0b);
                            }
                            A11.add(A07);
                            boolean z4 = this.A0W;
                            if (!z4 && (function0 = this.A0T) != null) {
                                String A0H = C2a9.A0H(c2kw, 2132041920);
                                MigColorScheme migColorScheme4 = this.A05;
                                C43582Lz c43582Lz = new C43582Lz(null, null, KD9.A0w(function0, 41));
                                Integer num3 = c58028SiO.A0H;
                                long A022 = num3 != null ? AbstractC23093Bab.A02(num3.intValue()) : C2LC.A0W();
                                Integer num4 = c58028SiO.A0G;
                                A11.add(new C25026CPo(null, null, c43582Lz, AbstractC43162Ke.A0q(c23j, AbstractC57877Sfw.A0d(), C5N9.A0Z(A022), C5N9.A0Z(num4 != null ? AbstractC23093Bab.A02(num4.intValue()) : C2LC.A0b())), C9q9.A03, C8UT.A02, migColorScheme4, A0H, null, C0PC.A00, Integer.MIN_VALUE, true));
                            } else if (!A09(this).isEmpty() && (!c58028SiO.A0O || !z4)) {
                                ArrayList A112 = AnonymousClass001.A11();
                                boolean A0B = A0B();
                                boolean A0A = A0A();
                                boolean z5 = (num == null && (charSequence == null || charSequence.length() == 0)) ? false : true;
                                C1Yw A082 = AbstractC43162Ke.A08(c23j, 100.0f);
                                long A03 = KD9.A03(c58028SiO.A01);
                                C1Yw A0c = AbstractC43162Ke.A0c(A0B ? AbstractC43162Ke.A0C(A082, A03) : AbstractC43162Ke.A09(A082, A03), AbstractC166118Or.A0S(z5 ? 0.0d : c58028SiO.A05), AbstractC166118Or.A0S(this.A0E ? 0.0d : c58028SiO.A04));
                                if (this.A0I) {
                                    A0c = A0c.A00(AbstractC90324f0.A01(A0O, c23j, "QUICK_REPLY_COMPONENT_TRANSITION_KEY"));
                                }
                                C194479hO c194479hO4 = (C194479hO) AbstractC65056Vlv.A0k(A09(this));
                                C9DN c9dn = c194479hO4 != null ? c194479hO4.A05 : null;
                                if (c9dn == C9DN.A0O || c9dn == C9DN.A0R) {
                                    A0c = AbstractC46112Zk.A0S(A0c, C7CO.A00(A0O.A0B) ? EnumC46542ah.A04 : EnumC46542ah.A03);
                                }
                                EnumC41872Dz enumC41872Dz = A0B ? EnumC41872Dz.A02 : EnumC41872Dz.A03;
                                C58883SxW c58883SxW = new C58883SxW(this, 7);
                                Integer num5 = c58028SiO.A0H;
                                long A023 = num5 != null ? AbstractC23093Bab.A02(num5.intValue()) : C2LC.A0W();
                                Integer num6 = c58028SiO.A0F;
                                long A024 = num6 != null ? AbstractC23093Bab.A02(num6.intValue()) : C2LC.A0W();
                                Integer num7 = c58028SiO.A0G;
                                C196949la A002 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A024), C5N9.A0Z(A023), C5N9.A0Z(num7 != null ? AbstractC23093Bab.A02(num7.intValue()) : C2LC.A0b()));
                                long A09 = AbstractC166118Or.A09();
                                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                                C04Z c04z = A0O.A03.A01;
                                C98354u7 c98354u7 = c04z.A06;
                                boolean z6 = c04z.A0U;
                                boolean z7 = c04z.A0r;
                                Integer num8 = C0PC.A00;
                                C131336jP A0R = AbstractC23093Bab.A0R(A0O);
                                A0R.A05(AbstractC65056Vlv.A1M(A09(this)), new C57953ShB(77), new VWA(this, A0x, 0, A0B, A0A));
                                A112.add(new C131406jW(abstractC65064Vm4, A002, null, c58883SxW, null, A0c, null, null, AbstractC131386jU.A0B(A0O, c98354u7, enumC41872Dz, 0, AbstractC23093Bab.A01(A0O, A09), z6, false, z7), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num8, null, null, null, null, null, true, true, true, true, false));
                                A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false));
                            }
                            c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
                        }
                    } else if (ordinal == 1) {
                        A00.A0s(4.0f);
                        A00.A0z(0);
                        A00.A1y(false);
                        if (this.A0c) {
                            ArrayList A113 = AnonymousClass001.A11();
                            C43342Ky A072 = A07(c2kw, this.A08, this.A09, this.A0b);
                            if (A072 != null) {
                                A113.add(A072);
                            }
                            A113.add(A06(c2kw, c194479hO3));
                            c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false);
                        } else {
                            c43342Ky = A06(c2kw, c194479hO3);
                        }
                    } else {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        C58028SiO c58028SiO2 = this.A04;
                        boolean z8 = c58028SiO2.A0K;
                        if (z8) {
                            A00.A0k(100.0f);
                        }
                        C1Yw A083 = AbstractC43162Ke.A08(c23j, 100.0f);
                        ArrayList A114 = AnonymousClass001.A11();
                        Integer num9 = this.A09;
                        if (num9 != null) {
                            String A0y = AbstractC57876Sfv.A0y(c2kw, num9);
                            long A04 = C2LC.A04();
                            int i = c58028SiO2.A09;
                            long A0V = C2LC.A0V();
                            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC43162Ke.A10(c23j, null, null, null, C5N9.A0Z(A0V), C5N9.A0Z(A0V), null, null), null, null, null, null, A0y, null, null, null, 0.0f, 0.0f, i, 1, 0, 0, 0, 0, -32, 255, A04, false, false, false);
                            A114.add(A01);
                        }
                        boolean A0B2 = A0B();
                        boolean A0A2 = A0A();
                        long A0T = C2LC.A0T();
                        long A0W = C2LC.A0W();
                        C1Yw A0P = AbstractC23096Bae.A0P(c23j, C5N9.A0Z(A0W), A0T);
                        if (z8) {
                            A0P = A0P.A00(AbstractC43162Ke.A08(c23j, 100.0f)).A00(AbstractC43162Ke.A0P(c23j, C5N9.A0Z(A0W)));
                        }
                        C2LQ c2lq = z8 ? C2LQ.A06 : C2LQ.A07;
                        ArrayList A115 = AnonymousClass001.A11();
                        int i2 = 0;
                        for (Object obj2 : A09(this)) {
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            C194479hO c194479hO5 = (C194479hO) obj2;
                            C1Yw A0P2 = AbstractC23096Bae.A0P(c23j, C5N9.A0Z(A0W), i2 > 0 ? C2LC.A0U() : AbstractC166118Or.A09());
                            ArrayList A116 = AnonymousClass001.A11();
                            A116.add(new C60045TbM(null, this.A00, this.A01, threadKey, c58028SiO2, this.A05, interfaceC57901SgL, this.A07, c194479hO5, this.A0D, i2, this.A0F, false, true, A0B2, A0A2, false));
                            A115.add(new C43342Ky(A0P2, null, null, null, null, null, null, null, A116, false));
                            i2 = i3;
                        }
                        A114.add(new C43342Ky(A0P, null, null, null, c2lq, null, null, null, A115, false));
                        c43342Ky = new C43342Ky(A083, null, null, null, null, null, null, null, A114, false);
                    }
                    A00.A28(c43342Ky);
                    return A00.A27();
                }
            } catch (Throwable th) {
                c2kw.A08();
                throw th;
            }
        }
        return KD9.A0F();
    }
}
