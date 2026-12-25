package X;

import androidx.compose.ui.Alignment;
import com.facebook.common.dextricks.RuntimeInternals;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FRg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29349FRg {
    public static final long A00;
    public static final long A01;
    public static final List A02;

    static {
        long j = C98273hck.A01;
        A00 = 4278740735L << 32;
        A01 = 4280669030L << 32;
        A02 = Arrays.asList(AbstractC27617Dvx.A0H(4292018373L << 32), AbstractC27617Dvx.A0H(4294902121L << 32), AbstractC27617Dvx.A0H(4294932992L << 32));
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x01a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EG8 eg8, Function0 function0, int i, int i2, boolean z, boolean z2) {
        int i3;
        long j;
        int i4;
        long A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1403066669);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, eg8) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A08 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A08 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A08 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(A08 & 9363, 9362))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            float A002 = AbstractC27625Dw5.A00(z2 ? 1 : 0);
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A00;
            C98471hlw A03 = AbstractC29481FYz.A03();
            InterfaceC101521ipr A0M = AbstractC27716Dxe.A0M(interfaceC101521ipr2, 80.0f);
            C97342hEY A0M2 = AbstractC27617Dvx.A0M(0);
            boolean A0y = AnonymousClass002.A0y(A08 & 7168, 2048);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = new C57886Sg6(function0, 430);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A052 = FYS.A05(A0M, A0M2, null, (Function0) A0K, z2);
            InterfaceC101443io3 A012 = FUV.A01(A03, interfaceC05310Qg, interfaceC101167igq);
            int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A052);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A012);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
            Alignment alignment = C29294FDd.A09;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0D = AbstractC27617Dvx.A0D(AbstractC27716Dxe.A0L(c98605hoA, 60.0f), A0X.A0b);
            InterfaceC101443io3 A016 = AbstractC29443FWz.A01(alignment, false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A0D);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A022);
            if (z) {
                interfaceC05310Qg.Gel(977789436);
                AbstractC29465FYe.A01(interfaceC05310Qg, AbstractC27716Dxe.A0D(c98605hoA), 6, 0, A0X.A0e);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(977891085);
                int ordinal = eg8.ordinal();
                switch (ordinal) {
                    case 0:
                        i3 = 2132542238;
                        break;
                    case 1:
                    case 2:
                        i3 = 2132542239;
                        break;
                    case 3:
                        i3 = 2132542237;
                        break;
                    case 4:
                        i3 = 2132542244;
                        break;
                    case 5:
                        i3 = 2132542183;
                        break;
                    case 6:
                        i3 = 2132542242;
                        break;
                    case 7:
                        i3 = 2132542240;
                        break;
                    case 8:
                        i3 = 2132542243;
                        break;
                    case 9:
                        i3 = 2132542040;
                        break;
                    case 10:
                        i3 = 2132542149;
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
                AbstractC97451hGw A003 = AbstractC96560gyN.A00(interfaceC05310Qg, i3, 0);
                InterfaceC101521ipr A004 = AbstractC28490EWk.A00(AbstractC27716Dxe.A0B(c98605hoA), A002);
                if (eg8 == EG8.A04 || eg8 == EG8.A05) {
                    A004 = J8R.A01(AbstractC97585hJw.A01(A004, new C100816iZm(22)), new C57925Sgj(52));
                }
                if (ordinal != 2) {
                    if (ordinal == 3) {
                        j = C98273hck.A06;
                    } else if (ordinal == 4) {
                        j = A01;
                    } else if (ordinal != 6) {
                        j = A0X.A0T;
                    }
                    long j2 = C98273hck.A01;
                    AbstractC27717Dxf.A03(interfaceC05310Qg, A004, j != 16 ? AbstractC27619Dvz.A0B(j) : null, A003);
                    C05370Qn.A13(c05370Qn, false);
                }
                j = A00;
                long j22 = C98273hck.A01;
                AbstractC27717Dxf.A03(interfaceC05310Qg, A004, j != 16 ? AbstractC27619Dvz.A0B(j) : null, A003);
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, true);
            switch (eg8.ordinal()) {
                case 0:
                    i4 = 2132025963;
                    break;
                case 1:
                    i4 = 2132025964;
                    break;
                case 2:
                    i4 = 2132025962;
                    break;
                case 3:
                    i4 = 2132025961;
                    break;
                case 4:
                    i4 = 2132025970;
                    break;
                case 5:
                    i4 = 2132025968;
                    break;
                case 6:
                    i4 = 2132025966;
                    break;
                case 7:
                    i4 = 2132025969;
                    break;
                case 8:
                    i4 = 2132025971;
                    break;
                case 9:
                    i4 = 2132025965;
                    break;
                case 10:
                    i4 = 2132025967;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            String A023 = FZS.A02(interfaceC05310Qg, i4);
            C27720Dxi A018 = C29452FXl.A01(c05370Qn);
            A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r0), C98273hck.A03(r0), C98273hck.A02(r0), C98273hck.A01(A0X.A0V), A002);
            AbstractC98301hdq.A0J(interfaceC05310Qg, C27720Dxi.A01(null, A018, null, null, C99695iAB.A03, null, null, null, null, 3, 0, 131587, 14647290, A05, 0L, 0L, 0L), A023);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31444Gcv(function0, interfaceC101521ipr2, eg8, i, i2, 3, z, z2));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00eb, code lost:
    
        if ((r2 & 1171) != 1170) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01a3, code lost:
    
        if (r33 != null) goto L96;
     */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EG8 eg8, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07, Function0 function08, Function0 function09, Function0 function010, Function0 function011, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3) {
        int i4;
        boolean z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(interfaceC102337j43, 0);
        interfaceC05310Qg.Gen(-1825703419);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, AbstractC166118Or.A03(eg8));
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        Function0 function012 = function02;
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function03);
        }
        if ((i & 196608) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function04);
        }
        if ((i & 1572864) == 0) {
            A0D |= AbstractC27623Dw3.A09(interfaceC05310Qg, function05);
        }
        if ((i & 12582912) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function06);
        }
        if ((i & 100663296) == 0) {
            A0D |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function07);
        }
        if ((i & 805306368) == 0) {
            A0D |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function08);
        }
        if ((i2 & 6) == 0) {
            i4 = (interfaceC05310Qg.AbQ(function09) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function010);
        }
        if ((i2 & 384) == 0) {
            i4 |= interfaceC05310Qg.AbQ(function011) ? 256 : 128;
        }
        int i5 = i3 & 8192;
        if (i5 != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i4 |= interfaceC05310Qg.AbO(interfaceC101521ipr2) ? 2048 : 1024;
        }
        boolean z2 = (A0D & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C98471hlw A05 = AbstractC29481FYz.A05(10.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27620Dw0.A0K(interfaceC05310Qg, AbstractC27617Dvx.A0E(AbstractC27617Dvx.A0C(interfaceC101521ipr2), AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A0U)), 12.0f, 12.0f, 12.0f, 0.0f);
            InterfaceC101443io3 A0N = AbstractC27620Dw0.A0N(A05, interfaceC05310Qg);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function013 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function013);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0N, A0A2, A012, A052);
            Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, 1242935265);
            while (A0b.hasNext()) {
                EG8 eg82 = (EG8) A0b.next();
                if (eg82 != EG8.A09 || function011 != null) {
                    switch (eg82.ordinal()) {
                        case 0:
                            boolean A1U = AnonymousClass001.A1U(eg82, eg8);
                            if (function012 != null) {
                                z = true;
                                break;
                            }
                            z = false;
                            A00(interfaceC05310Qg, null, eg82, function012, 0, 16, A1U, z);
                            break;
                        case 1:
                            function012 = function03;
                            boolean A1U2 = AnonymousClass001.A1U(eg82, eg8);
                            if (function012 != null) {
                            }
                            z = false;
                            A00(interfaceC05310Qg, null, eg82, function012, 0, 16, A1U2, z);
                            break;
                        case 2:
                            function012 = function04;
                            boolean A1U22 = AnonymousClass001.A1U(eg82, eg8);
                            if (function012 != null) {
                            }
                            z = false;
                            A00(interfaceC05310Qg, null, eg82, function012, 0, 16, A1U22, z);
                            break;
                        case 3:
                            function012 = function05;
                            boolean A1U222 = AnonymousClass001.A1U(eg82, eg8);
                            if (function012 != null) {
                            }
                            z = false;
                            A00(interfaceC05310Qg, null, eg82, function012, 0, 16, A1U222, z);
                            break;
                        case 4:
                            function012 = function06;
                            boolean A1U2222 = AnonymousClass001.A1U(eg82, eg8);
                            if (function012 != null) {
                            }
                            z = false;
                            A00(interfaceC05310Qg, null, eg82, function012, 0, 16, A1U2222, z);
                            break;
                        case 5:
                            function012 = function0;
                            boolean A1U22222 = AnonymousClass001.A1U(eg82, eg8);
                            if (function012 != null) {
                            }
                            z = false;
                            A00(interfaceC05310Qg, null, eg82, function012, 0, 16, A1U22222, z);
                            break;
                        case 6:
                            function012 = function07;
                            boolean A1U222222 = AnonymousClass001.A1U(eg82, eg8);
                            if (function012 != null) {
                            }
                            z = false;
                            A00(interfaceC05310Qg, null, eg82, function012, 0, 16, A1U222222, z);
                            break;
                        case 7:
                            function012 = function08;
                            boolean A1U2222222 = AnonymousClass001.A1U(eg82, eg8);
                            if (function012 != null) {
                            }
                            z = false;
                            A00(interfaceC05310Qg, null, eg82, function012, 0, 16, A1U2222222, z);
                            break;
                        case 8:
                            function012 = function09;
                            boolean A1U22222222 = AnonymousClass001.A1U(eg82, eg8);
                            if (function012 != null) {
                            }
                            z = false;
                            A00(interfaceC05310Qg, null, eg82, function012, 0, 16, A1U22222222, z);
                            break;
                        case 9:
                            function012 = function010;
                            boolean A1U222222222 = AnonymousClass001.A1U(eg82, eg8);
                            if (function012 != null) {
                            }
                            z = false;
                            A00(interfaceC05310Qg, null, eg82, function012, 0, 16, A1U222222222, z);
                            break;
                        case 10:
                            function012 = function011;
                            boolean A1U2222222222 = AnonymousClass001.A1U(eg82, eg8);
                            if (function012 != null) {
                            }
                            z = false;
                            A00(interfaceC05310Qg, null, eg82, function012, 0, 16, A1U2222222222, z);
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                }
                function012 = function02;
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31389Gc2(interfaceC101521ipr2, eg8, function0, function02, function03, function04, function05, function06, function07, function08, function09, function010, function011, interfaceC102337j43, i, i2, i3));
        }
    }
}
