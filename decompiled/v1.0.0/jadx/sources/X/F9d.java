package X;

import android.content.res.Configuration;
import android.graphics.Bitmap;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class F9d {
    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, F7Z f7z) {
        String A0C;
        interfaceC05310Qg.Gel(-768201044);
        Float f = f7z.A02;
        if (f == null) {
            AbstractC27619Dvz.A16(interfaceC05310Qg);
            return null;
        }
        Integer num = f7z.A05;
        if (num == null) {
            interfaceC05310Qg.Gel(-1891396969);
            Locale locale = ((Configuration) AbstractC27621Dw1.A0R(AndroidCompositionLocals_androidKt.A00, interfaceC05310Qg)).getLocales().get(0);
            C65054Vlt.A0r(locale);
            A0C = AbstractC27626Dw6.A0m(f, locale, 1);
        } else {
            interfaceC05310Qg.Gel(-1891327870);
            A0C = FZS.A0C(interfaceC05310Qg, f, num, 2132035911);
        }
        AbstractC27619Dvz.A19(interfaceC05310Qg);
        return A0C;
    }

    /* JADX WARN: Code restructure failed: missing block: B:143:0x044b, code lost:
    
        if (r8 != 3) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        if (r50.AbO(r15) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x021b, code lost:
    
        if (r7 != 3) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x028f, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r3) != false) goto L96;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0475 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x049c  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0325  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31729Gha interfaceC31729Gha, InterfaceC31730Ghb interfaceC31730Ghb, F7Z f7z, int i, int i2) {
        Boolean bool;
        C27720Dxi A01;
        C27720Dxi c27720Dxi;
        String str;
        C99687iA3 c99687iA3;
        String A0r;
        Integer num;
        String str2;
        Integer A00;
        String A05;
        List A0d;
        Integer num2;
        C99687iA3 c99687iA32;
        String A0B;
        Integer A002;
        String A052;
        int A012;
        String str3;
        String A0r2;
        boolean z;
        C99543i6P c99543i6P;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Object obj = interfaceC31729Gha;
        boolean A1N = AbstractC213719y.A1N(0, interfaceC31730Ghb, f7z);
        interfaceC05310Qg.Gen(-1151994669);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31730Ghb) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, f7z);
        }
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 3072) == 0) {
            int i4 = (i2 & 4) == 0 ? 2048 : 1024;
            A0D |= i4;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 4) != 0) {
                    obj = (InterfaceC31729Gha) AbstractC27621Dw1.A0R(AbstractC28782EdO.A00, interfaceC05310Qg);
                }
            } else {
                interfaceC05310Qg.Gcp();
            }
            interfaceC05310Qg.At7();
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            Alignment alignment = C29294FDd.A09;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FmQ fmQ = (FmQ) interfaceC31730Ghb;
            FOC foc = fmQ.A02;
            float f = foc.A02;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A06(AbstractC27716Dxe.A0L(c98605hoA, f), foc.A01), foc.A06);
            InterfaceC101443io3 A016 = AbstractC29443FWz.A01(alignment, false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A02);
            String str4 = f7z.A0A;
            if (str4 == null || obj == null) {
                interfaceC05310Qg.Gel(-703109530);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-703270203);
                InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(c98605hoA, f);
                FmP fmP = (FmP) obj;
                C65054Vlt.A17(A0L, A1N ? 1 : 0);
                interfaceC05310Qg.Gel(1970552361);
                String A0i = AnonymousClass001.A0i(str4, fmP.A01);
                if (A0i != null) {
                    C97313hDz c97313hDz = fmP.A00;
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, c97313hDz, A0i);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1M || A0K == C05300Qf.A00) {
                        A0K = c97313hDz.A01(A0i);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) A0K;
                    if (interfaceC27615Dvv != null) {
                        InterfaceC101111ifp interfaceC101111ifp = (InterfaceC101111ifp) FVX.A04(interfaceC05310Qg, interfaceC27615Dvv);
                        if ((interfaceC101111ifp instanceof C99543i6P) && (c99543i6P = (C99543i6P) interfaceC101111ifp) != null) {
                            Bitmap bitmap = c99543i6P.A00;
                            boolean AbO = interfaceC05310Qg.AbO(bitmap);
                            Object A0K2 = C05370Qn.A0K(c05370Qn);
                            if (AbO || A0K2 == C05300Qf.A00) {
                                int i5 = C6fm.A00;
                                C65054Vlt.A17(bitmap, 0);
                                A0K2 = new C130266hQ(bitmap);
                                C05370Qn.A0y(c05370Qn, A0K2);
                            }
                            AbstractC97516hIH.A01(interfaceC05310Qg, A0L, FDV.A00, null, (InterfaceC31905GkY) A0K2, "HatchMapPlaceCard", null, 12585984, 884);
                            C05370Qn.A13(c05370Qn, false);
                            z = true;
                            C05370Qn.A13(c05370Qn, false);
                            if (z) {
                                interfaceC05310Qg.Gel(-702725595);
                                C05370Qn.A13(c05370Qn, false);
                                C05370Qn.A13(c05370Qn, A1N);
                                FYT.A09(interfaceC05310Qg, c98605hoA, 12.0f);
                                C98471hlw A04 = AbstractC29481FYz.A04();
                                InterfaceC101521ipr A003 = c27719Dxh.A00(c98605hoA);
                                InterfaceC101443io3 A0J = AbstractC27617Dvx.A0J(A04, interfaceC05310Qg, 0);
                                int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                                InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                                InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
                                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0J, A015);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
                                AbstractC29471FYm.A08(interfaceC05310Qg, A018, A02);
                                AbstractC98301hdq.A0I(interfaceC05310Qg, foc.A0H, f7z.A0B);
                                c27720Dxi = foc.A0G;
                                if (c27720Dxi == null) {
                                    long j = foc.A08;
                                    if (j != 16) {
                                        interfaceC05310Qg.Gel(-255452097);
                                        interfaceC05310Qg.Gel(-2022463762);
                                        String A004 = A00(interfaceC05310Qg, f7z);
                                        Integer num3 = f7z.A04;
                                        if (num3 != null) {
                                            int intValue = num3.intValue();
                                            int i6 = 1;
                                            if (intValue != 0) {
                                                i6 = 2;
                                                if (intValue != 1) {
                                                    i6 = 3;
                                                    if (intValue != 2) {
                                                        i6 = 4;
                                                    }
                                                }
                                            }
                                            num2 = Integer.valueOf(i6);
                                            c99687iA32 = null;
                                            if (num2 != null) {
                                                interfaceC05310Qg.Gel(-1416508913);
                                                C05370Qn.A13(c05370Qn, false);
                                                A0B = null;
                                            } else {
                                                interfaceC05310Qg.Gel(2032518170);
                                                A0B = AbstractC61833Aw.A0B(FZS.A02(interfaceC05310Qg, 2132035910), num2.intValue());
                                                C05370Qn.A13(c05370Qn, false);
                                            }
                                            Integer num4 = f7z.A03;
                                            A002 = FR0.A00(num4, false);
                                            if (A002 != null) {
                                                interfaceC05310Qg.Gel(-1416320433);
                                                C05370Qn.A13(c05370Qn, false);
                                                A052 = null;
                                            } else {
                                                A052 = FZS.A05(interfaceC05310Qg, c05370Qn, AbstractC27618Dvy.A09(interfaceC05310Qg, A002, 2032522571), false);
                                            }
                                            if (A004 == null || A0B != null || A052 != null) {
                                                String A022 = FZS.A02(interfaceC05310Qg, 2132035824);
                                                C99682i9r A0c = AbstractC27625Dw5.A0c();
                                                if (A004 != null) {
                                                    EVM evm = new EVM();
                                                    evm.A00 = 0.08f;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A012 = A0c.A01(new C29634Fcr(null, null, null, null, evm, null, 65278, j, 0L, 0L));
                                                    try {
                                                        A0c.A0C("★");
                                                        A0c.A04(A012);
                                                        A0c.A0C(" ");
                                                        A0c.A0C(A004);
                                                    } catch (Throwable th) {
                                                        A0c.A04(A012);
                                                        throw th;
                                                    }
                                                }
                                                if (A0B != null) {
                                                    if (A0c.A00.length() > 0) {
                                                        A0c.A0C(A022);
                                                    }
                                                    A0c.A0C(A0B);
                                                }
                                                if (A052 != null) {
                                                    if (A0c.A00.length() > 0) {
                                                        A0c.A0C(A022);
                                                    }
                                                    A012 = A0c.A01(foc.A0D.A01(new C29634Fcr(null, null, null, null, null, null, 65534, num4 == C0PC.A00 ? foc.A0B : foc.A0A, 0L, 0L)));
                                                    A0c.A0C(A052);
                                                }
                                                c99687iA32 = A0c.A02();
                                            }
                                            C05370Qn.A13(c05370Qn, false);
                                            if (c99687iA32 == null) {
                                                interfaceC05310Qg.Gel(-255360399);
                                                AbstractC98301hdq.A03(interfaceC05310Qg, null, null, c99687iA32, c27720Dxi, null, null, 2, A1N ? 1 : 0, 0, 1597440, 0, 1962, false);
                                                C05370Qn.A13(c05370Qn, false);
                                            } else {
                                                interfaceC05310Qg.Gel(-255192875);
                                                C05370Qn.A13(c05370Qn, false);
                                            }
                                            C05370Qn.A13(c05370Qn, false);
                                            interfaceC05310Qg.Gel(1377252193);
                                            str3 = f7z.A07;
                                            c99687iA3 = null;
                                            if (AbstractC27628Dw9.A1J(str3)) {
                                                interfaceC05310Qg.Gel(1941356519);
                                                Locale locale = ((Configuration) AbstractC27621Dw1.A0R(AndroidCompositionLocals_androidKt.A00, interfaceC05310Qg)).getLocales().get(0);
                                                C65054Vlt.A0r(locale);
                                                int offsetByCodePoints = str3.offsetByCodePoints(0, A1N ? 1 : 0);
                                                A0r2 = AbstractC27622Dw2.A0r(str3.substring(0, offsetByCodePoints), str3, locale, offsetByCodePoints);
                                                C05370Qn.A13(c05370Qn, false);
                                            } else {
                                                interfaceC05310Qg.Gel(52509946);
                                                C05370Qn.A13(c05370Qn, false);
                                                A0r2 = f7z.A08;
                                            }
                                            c99687iA3 = AbstractC27624Dw4.A0W(A0r2);
                                            C05370Qn.A13(c05370Qn, false);
                                            if (c99687iA3 != null) {
                                                interfaceC05310Qg.Gel(-254759216);
                                                AbstractC98301hdq.A03(interfaceC05310Qg, null, null, c99687iA3, foc.A0E, null, null, 2, A1N ? 1 : 0, 0, 1597440, 0, 1962, false);
                                            } else {
                                                interfaceC05310Qg.Gel(-254592715);
                                            }
                                            AbstractC27620Dw0.A1H(c05370Qn, false, A1N);
                                        }
                                        num2 = null;
                                        c99687iA32 = null;
                                        if (num2 != null) {
                                        }
                                        Integer num42 = f7z.A03;
                                        A002 = FR0.A00(num42, false);
                                        if (A002 != null) {
                                        }
                                        if (A004 == null) {
                                        }
                                        String A0222 = FZS.A02(interfaceC05310Qg, 2132035824);
                                        C99682i9r A0c2 = AbstractC27625Dw5.A0c();
                                        if (A004 != null) {
                                        }
                                        if (A0B != null) {
                                        }
                                        if (A052 != null) {
                                        }
                                        c99687iA32 = A0c2.A02();
                                        C05370Qn.A13(c05370Qn, false);
                                        if (c99687iA32 == null) {
                                        }
                                        C05370Qn.A13(c05370Qn, false);
                                        interfaceC05310Qg.Gel(1377252193);
                                        str3 = f7z.A07;
                                        c99687iA3 = null;
                                        if (AbstractC27628Dw9.A1J(str3)) {
                                        }
                                        c99687iA3 = AbstractC27624Dw4.A0W(A0r2);
                                        C05370Qn.A13(c05370Qn, false);
                                        if (c99687iA3 != null) {
                                        }
                                        AbstractC27620Dw0.A1H(c05370Qn, false, A1N);
                                    } else {
                                        interfaceC05310Qg.Gel(-255146065);
                                        String A005 = A00(interfaceC05310Qg, f7z);
                                        if (A005 != null) {
                                            interfaceC05310Qg.Gel(-255067821);
                                            AbstractC98301hdq.A0I(interfaceC05310Qg, c27720Dxi, A005);
                                            C05370Qn.A13(c05370Qn, false);
                                        } else {
                                            interfaceC05310Qg.Gel(-254902219);
                                            C05370Qn.A13(c05370Qn, false);
                                        }
                                        C05370Qn.A13(c05370Qn, false);
                                    }
                                } else {
                                    interfaceC05310Qg.Gel(-254894283);
                                    C05370Qn.A13(c05370Qn, false);
                                }
                                interfaceC05310Qg.Gel(1377253032);
                                interfaceC05310Qg.Gel(-837814226);
                                Locale locale2 = ((Configuration) AbstractC27621Dw1.A0R(AndroidCompositionLocals_androidKt.A00, interfaceC05310Qg)).getLocales().get(0);
                                C65054Vlt.A0r(locale2);
                                str = f7z.A07;
                                c99687iA3 = null;
                                if (AbstractC27628Dw9.A1J(str)) {
                                    int offsetByCodePoints2 = str.offsetByCodePoints(0, A1N ? 1 : 0);
                                    A0r = AbstractC27622Dw2.A0r(str.substring(0, offsetByCodePoints2), str, locale2, offsetByCodePoints2);
                                } else {
                                    A0r = null;
                                }
                                num = f7z.A04;
                                if (num != null) {
                                    int intValue2 = num.intValue();
                                    int i7 = 1;
                                    if (intValue2 != 0) {
                                        i7 = 2;
                                        if (intValue2 != 1) {
                                            i7 = 3;
                                            if (intValue2 != 2) {
                                                i7 = 4;
                                            }
                                        }
                                    }
                                    Integer valueOf = Integer.valueOf(i7);
                                    if (valueOf != null) {
                                        interfaceC05310Qg.Gel(-1980575974);
                                        str2 = AbstractC61833Aw.A0B(FZS.A02(interfaceC05310Qg, 2132035910), valueOf.intValue());
                                        C05370Qn.A13(c05370Qn, false);
                                        Integer num5 = f7z.A03;
                                        A00 = FR0.A00(num5, false);
                                        if (A00 == null) {
                                            interfaceC05310Qg.Gel(-1268187313);
                                            C05370Qn.A13(c05370Qn, false);
                                            A05 = null;
                                        } else {
                                            A05 = FZS.A05(interfaceC05310Qg, c05370Qn, AbstractC27618Dvy.A09(interfaceC05310Qg, A00, -1980571573), false);
                                        }
                                        A0d = AbstractC27619Dvz.A0d(A0r, str2);
                                        if (A0d.isEmpty() || A05 != null) {
                                            String A023 = FZS.A02(interfaceC05310Qg, 2132035824);
                                            C99682i9r A0c3 = AbstractC27625Dw5.A0c();
                                            A0c3.A0C(C3B7.A03(A023, A0d));
                                            if (A05 != null) {
                                                if (!A0d.isEmpty()) {
                                                    A0c3.A0C(A023);
                                                }
                                                int A019 = A0c3.A01(foc.A0D.A01(new C29634Fcr(null, null, null, null, null, null, 65534, num5 == C0PC.A00 ? foc.A0B : foc.A0A, 0L, 0L)));
                                                try {
                                                    A0c3.A0C(A05);
                                                } finally {
                                                    A0c3.A04(A019);
                                                }
                                            }
                                            c99687iA3 = A0c3.A02();
                                        } else {
                                            String str5 = f7z.A08;
                                            if (!AbstractC27628Dw9.A1J(str5)) {
                                                c99687iA3 = AbstractC27624Dw4.A0W(str5);
                                            }
                                        }
                                        C05370Qn.A13(c05370Qn, false);
                                        C05370Qn.A13(c05370Qn, false);
                                        if (c99687iA3 != null) {
                                        }
                                        AbstractC27620Dw0.A1H(c05370Qn, false, A1N);
                                    }
                                }
                                interfaceC05310Qg.Gel(-1268375793);
                                C05370Qn.A13(c05370Qn, false);
                                str2 = null;
                                Integer num52 = f7z.A03;
                                A00 = FR0.A00(num52, false);
                                if (A00 == null) {
                                }
                                A0d = AbstractC27619Dvz.A0d(A0r, str2);
                                if (A0d.isEmpty()) {
                                }
                                String A0232 = FZS.A02(interfaceC05310Qg, 2132035824);
                                C99682i9r A0c32 = AbstractC27625Dw5.A0c();
                                A0c32.A0C(C3B7.A03(A0232, A0d));
                                if (A05 != null) {
                                }
                                c99687iA3 = A0c32.A02();
                                C05370Qn.A13(c05370Qn, false);
                                C05370Qn.A13(c05370Qn, false);
                                if (c99687iA3 != null) {
                                }
                                AbstractC27620Dw0.A1H(c05370Qn, false, A1N);
                            }
                        }
                    }
                }
                C05370Qn.A13(c05370Qn, false);
                z = false;
                C05370Qn.A13(c05370Qn, false);
                if (z) {
                }
            }
            interfaceC05310Qg.Gel(-703044647);
            if (obj == null) {
                interfaceC05310Qg.Gel(-703003325);
                C05370Qn.A13(c05370Qn, false);
                bool = null;
            } else {
                interfaceC05310Qg.Gel(670059134);
                interfaceC05310Qg.Gel(-802141285);
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, false);
                bool = false;
            }
            if (AbstractC213719y.A1X(bool, A1N)) {
                interfaceC05310Qg.Gel(-702733531);
            } else {
                interfaceC05310Qg.Gel(-702905550);
                String valueOf2 = String.valueOf(fmQ.A00 + 1);
                A01 = C27720Dxi.A01(null, foc.A0F, null, null, null, null, null, null, null, 0, 0, 0, 16777214, foc.A07, 0L, 0L, 0L);
                AbstractC98301hdq.A0H(interfaceC05310Qg, A01, valueOf2);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, A1N);
            FYT.A09(interfaceC05310Qg, c98605hoA, 12.0f);
            C98471hlw A042 = AbstractC29481FYz.A04();
            InterfaceC101521ipr A0032 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A0J2 = AbstractC27617Dvx.A0J(A042, interfaceC05310Qg, 0);
            int A0A42 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A52 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A0182 = AbstractC97969hSW.A01(interfaceC05310Qg, A0032);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0J2, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A52, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A42);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0182, A02);
            AbstractC98301hdq.A0I(interfaceC05310Qg, foc.A0H, f7z.A0B);
            c27720Dxi = foc.A0G;
            if (c27720Dxi == null) {
            }
            interfaceC05310Qg.Gel(1377253032);
            interfaceC05310Qg.Gel(-837814226);
            Locale locale22 = ((Configuration) AbstractC27621Dw1.A0R(AndroidCompositionLocals_androidKt.A00, interfaceC05310Qg)).getLocales().get(0);
            C65054Vlt.A0r(locale22);
            str = f7z.A07;
            c99687iA3 = null;
            if (AbstractC27628Dw9.A1J(str)) {
            }
            num = f7z.A04;
            if (num != null) {
            }
            interfaceC05310Qg.Gel(-1268375793);
            C05370Qn.A13(c05370Qn, false);
            str2 = null;
            Integer num522 = f7z.A03;
            A00 = FR0.A00(num522, false);
            if (A00 == null) {
            }
            A0d = AbstractC27619Dvz.A0d(A0r, str2);
            if (A0d.isEmpty()) {
            }
            String A02322 = FZS.A02(interfaceC05310Qg, 2132035824);
            C99682i9r A0c322 = AbstractC27625Dw5.A0c();
            A0c322.A0C(C3B7.A03(A02322, A0d));
            if (A05 != null) {
            }
            c99687iA3 = A0c322.A02();
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, false);
            if (c99687iA3 != null) {
            }
            AbstractC27620Dw0.A1H(c05370Qn, false, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, A1N ? 1 : 0, interfaceC31730Ghb, obj, interfaceC101521ipr2, f7z));
        }
    }
}
