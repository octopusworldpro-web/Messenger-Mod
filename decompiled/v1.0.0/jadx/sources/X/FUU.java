package X;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FUU {
    public static final EW2 A00;

    static {
        long A05;
        long A052;
        long j = C98273hck.A07;
        long j2 = C98273hck.A01;
        A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j2), C98273hck.A03(j2), C98273hck.A02(j2), C98273hck.A01(j2), 0.38f);
        A052 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j2), C98273hck.A03(j2), C98273hck.A02(j2), C98273hck.A01(j2), 0.38f);
        EW2 ew2 = new EW2();
        ew2.A00 = j;
        ew2.A04 = j2;
        ew2.A03 = j2;
        ew2.A02 = A05;
        ew2.A01 = A052;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = ew2;
    }

    public static final void A00(final EW2 ew2, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, final String str, final Function0 function0, Function3 function3, final int i, final int i2, final boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function3 function32 = function3;
        interfaceC05310Qg.Gen(-2001167027);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, ew2);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function32);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                function32 = null;
            }
            InterfaceC101168igr interfaceC101168igr = AbstractC28952EgH.A03;
            C98471hlw A05 = AbstractC29481FYz.A05(12.0f);
            boolean A1K = AbstractC27622Dw2.A1K(A0D) | AbstractC27622Dw2.A1O(458752, A0D, 131072);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = new C79590bo8(0, function0, z);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC27716Dxe.A0S(AbstractC27617Dvx.A0C(FYS.A03(interfaceC101521ipr2, null, A0K, str, z)), 112.0f, 48.0f, 280.0f, 48.0f), 12.0f);
            InterfaceC101443io3 A002 = AbstractC27718Dxg.A00(A05, interfaceC05310Qg, interfaceC101168igr);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A012 = AbstractC29471FYm.A01(interfaceC05310Qg, A002);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A0A);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A01, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            if (function32 == null) {
                interfaceC05310Qg.Gel(-1597947094);
            } else {
                InterfaceC101521ipr Ghs = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1597947093).Ghs(new C27828Dzz(AbstractC97592hK3.A00, 24.0f, Float.NaN, 24.0f, 24.0f, false));
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0X, A012);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
                AbstractC29471FYm.A08(interfaceC05310Qg, A013, A02);
                AbstractC27622Dw2.A15(c05370Qn, AbstractC27617Dvx.A0H(z ? ew2.A03 : ew2.A01), interfaceC05310Qg, function32, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            long j = z ? ew2.A04 : ew2.A02;
            long j2 = AbstractC28952EgH.A00;
            C99695iAB c99695iAB = AbstractC28952EgH.A04;
            long j3 = AbstractC28952EgH.A02;
            long j4 = AbstractC28952EgH.A01;
            C27720Dxi c27720Dxi = C27720Dxi.A03;
            AbstractC98301hdq.A0D(interfaceC05310Qg, AbstractC27624Dw4.A0N(c27719Dxh), new C27720Dxi(null, null, null, c99695iAB, 5, 0, j, j2, j4, C98273hck.A06, j3), str, (A0D & 14) | 1572864);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            final InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
            final Function3 function33 = function32;
            AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.G6S
                @Override // X.InterfaceC102348j4H
                public final Object invoke(Object obj, Object obj2) {
                    String str2 = str;
                    boolean z2 = z;
                    EW2 ew22 = ew2;
                    InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr3;
                    Function3 function34 = function33;
                    Function0 function03 = function0;
                    int i5 = i;
                    int i6 = i2;
                    EW2 ew23 = FUU.A00;
                    FUU.A00(ew22, (InterfaceC05310Qg) obj, interfaceC101521ipr4, str2, function03, function34, F9E.A00(i5), i6, z2);
                    return Unit.INSTANCE;
                }
            });
        }
    }

    public static final void A01(EW2 ew2, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, final Function1 function1, int i, int i2) {
        final EW2 ew22 = ew2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-625529233);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, ew2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                ew22 = A00;
            }
            A02(ew22, interfaceC05310Qg, interfaceC101521ipr2, AbstractC92426fbz.A00(interfaceC05310Qg, new Function3() { // from class: X.G6X
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    Function1 function12 = function1;
                    EW2 ew23 = ew22;
                    InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj2;
                    int A002 = AnonymousClass001.A00(obj3);
                    EW2 ew24 = FUU.A00;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg2, A002, C5NA.A1R(A002 & 17, 16))) {
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg2;
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        Object obj4 = A0K;
                        if (A0K == C05300Qf.A00) {
                            C1RX c1rx = AbstractC28903EfT.A01;
                            F2X f2x = new F2X();
                            f2x.A01 = c1rx;
                            f2x.A00 = new SnapshotStateList();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C05370Qn.A0y(c05370Qn, f2x);
                            obj4 = f2x;
                        }
                        F2X f2x2 = (F2X) obj4;
                        f2x2.A00.clear();
                        function12.invoke(f2x2);
                        f2x2.A01(ew23, interfaceC05310Qg2, 0);
                    } else {
                        interfaceC05310Qg2.Gcp();
                    }
                    return Unit.INSTANCE;
                }
            }, -250345048), ((A0D >> 3) & 14) | 384 | ((A0D << 3) & 112), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C30684G5v(ew22, interfaceC101521ipr2, function1, i, i2, 1));
        }
    }

    public static final void A02(EW2 ew2, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function3 function3, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-527864079);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, ew2) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101168igr interfaceC101168igr = AbstractC28952EgH.A03;
            InterfaceC101521ipr A0L = AbstractC27620Dw0.A0L(interfaceC05310Qg, AbstractC27618Dvy.A0R(AbstractC28481EWa.A00(EDu.A02, AbstractC27617Dvx.A0E(AbstractC27626Dw6.A0Q(interfaceC101521ipr2, AbstractC98234hbg.A03(4.0f), 3.0f), ew2.A00)), 8.0f), 1);
            int i4 = (A0D << 3) & 7168;
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            AbstractC27618Dvy.A1S(C29554FbW.A00, interfaceC05310Qg, function3, ((i4 >> 6) & 112) | 6);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C30684G5v(interfaceC101521ipr2, ew2, function3, i, i2, 0));
        }
    }
}
