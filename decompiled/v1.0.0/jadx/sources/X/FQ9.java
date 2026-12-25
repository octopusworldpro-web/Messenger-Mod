package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FQ9 {
    /* JADX WARN: Removed duplicated region for block: B:23:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, final C99687iA3 c99687iA3, final C27720Dxi c27720Dxi, Function1 function1, InterfaceC102340j46 interfaceC102340j46, final int i, final int i2, final long j) {
        int A08;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC102340j46 interfaceC102340j462 = interfaceC102340j46;
        Function1 function12 = function1;
        C65054Vlt.A14(c27720Dxi);
        interfaceC05310Qg.Gen(-1778866245);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c99687iA3) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c27720Dxi);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27626Dw6.A0C(interfaceC05310Qg, j);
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
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC102340j462);
        }
        int i5 = i2 & 32;
        if (i5 == 0) {
            A08 = (196608 & i) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, function12) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    interfaceC102340j462 = C105865Nz.A00();
                }
                if (i5 != 0) {
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A0K == C05300Qf.A00) {
                        A0K = C30676G5n.A00(28);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    function12 = (Function1) A0K;
                }
                C27720Dxi c27720Dxi2 = C27720Dxi.A03;
                long j2 = C98223hbN.A01;
                int i6 = A0D >> 6;
                AbstractC98301hdq.A03(interfaceC05310Qg, interfaceC101521ipr2, null, c99687iA3, c27720Dxi.A0X(new C27720Dxi(null, null, null, null, 0, 0, j, j2, j2, C98273hck.A06, j2)), interfaceC102340j462, function12, 0, 0, 0, AbstractC27618Dvy.A04(A0D << 12, AbstractC27617Dvx.A00(A0D & 14, i6 & 112, i6)), 0, 1776, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                final InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                final Function1 function13 = function12;
                final InterfaceC102340j46 interfaceC102340j463 = interfaceC102340j462;
                AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.G6U
                    @Override // X.InterfaceC102348j4H
                    public final Object invoke(Object obj, Object obj2) {
                        C99687iA3 c99687iA32 = c99687iA3;
                        C27720Dxi c27720Dxi3 = c27720Dxi;
                        long j3 = j;
                        InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr3;
                        InterfaceC102340j46 interfaceC102340j464 = interfaceC102340j463;
                        Function1 function14 = function13;
                        int i7 = i;
                        FQ9.A00((InterfaceC05310Qg) obj, interfaceC101521ipr4, c99687iA32, c27720Dxi3, function14, interfaceC102340j464, F9E.A00(i7), i2, j3);
                        return Unit.INSTANCE;
                    }
                });
                return;
            }
            return;
        }
        A0D |= A08;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, final C27720Dxi c27720Dxi, C99695iAB c99695iAB, final String str, final int i, final int i2, final long j) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C99695iAB c99695iAB2 = c99695iAB;
        boolean A1V = AbstractC213719y.A1V(str, c27720Dxi);
        interfaceC05310Qg.Gen(381975609);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c27720Dxi);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27626Dw6.A0C(interfaceC05310Qg, j);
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
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, c99695iAB2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                c99695iAB2 = null;
            }
            C27720Dxi c27720Dxi2 = C27720Dxi.A03;
            long j2 = C98223hbN.A01;
            AbstractC98301hdq.A0E(interfaceC05310Qg, interfaceC101521ipr2, c27720Dxi.A0X(new C27720Dxi(null, null, null, c99695iAB2, A1V ? 1 : 0, A1V ? 1 : 0, j, j2, j2, C98273hck.A06, j2)), str, (A0D & 14) | ((A0D >> 6) & 112));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            final InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
            final C99695iAB c99695iAB3 = c99695iAB2;
            AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.G6Q
                @Override // X.InterfaceC102348j4H
                public final Object invoke(Object obj, Object obj2) {
                    String str2 = str;
                    C27720Dxi c27720Dxi3 = c27720Dxi;
                    long j3 = j;
                    InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr3;
                    C99695iAB c99695iAB4 = c99695iAB3;
                    int i5 = i;
                    FQ9.A01((InterfaceC05310Qg) obj, interfaceC101521ipr4, c27720Dxi3, c99695iAB4, str2, F9E.A00(i5), i2, j3);
                    return Unit.INSTANCE;
                }
            });
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, long j) {
        A01(interfaceC05310Qg, null, c27720Dxi, null, str, 0, 24, j);
    }
}
