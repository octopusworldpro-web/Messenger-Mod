package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;

/* renamed from: X.F9i, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29203F9i {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0103  */
    @Deprecated(message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead.")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31733Ghe interfaceC31733Ghe, InterfaceC31734Ghf interfaceC31734Ghf, String str, String str2, Function0 function0, int i, int i2, boolean z) {
        int A0R;
        int i3;
        int A09;
        InterfaceC31686Ggt AtB;
        String str3 = str2;
        Function0 function02 = function0;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC31733Ghe interfaceC31733Ghe2 = interfaceC31733Ghe;
        boolean z2 = z;
        boolean A1V = AbstractC213719y.A1V(interfaceC31734Ghf, str);
        interfaceC05310Qg.Gen(1483498413);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31734Ghf) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC31733Ghe2);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A0R = (196608 & i) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z2) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A09 = (1572864 & i) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, function02) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    C100369iPJ c100369iPJ = null;
                    if (i5 != 0) {
                        str3 = null;
                    }
                    if (i6 != 0) {
                        interfaceC31733Ghe2 = C29998Fmi.A00;
                    }
                    z2 = AbstractC27618Dvy.A1V(i7, z2);
                    if (i3 != 0) {
                        function02 = null;
                    }
                    if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                        interfaceC05310Qg.Gel(-311658832);
                    } else {
                        interfaceC05310Qg.Gel(-287150552);
                        c100369iPJ = AbstractC92426fbz.A00(interfaceC05310Qg, new C31172GWn(str3, z2, A1V ? 1 : 0), 1442178990);
                    }
                    AbstractC27617Dvx.A1M(interfaceC05310Qg, A1V);
                    AbstractC29202F9h.A00(interfaceC05310Qg, interfaceC101521ipr2, str3 != null ? FLG.A01 : FLG.A00, interfaceC31733Ghe2, function02, AbstractC92426fbz.A00(interfaceC05310Qg, new C31161GWc(interfaceC31734Ghf, A1V ? 1 : 0), 1796567194), AbstractC92426fbz.A00(interfaceC05310Qg, new C31172GWn(str, z2, 1), 1112336889), c100369iPJ, AbstractC27618Dvy.A07(A0D << 3, AbstractC27623Dw3.A00(A0D, ((A0D >> 6) & 14) | 432)), A1V ? 1 : 0, z2);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31283GaK(interfaceC31734Ghf, interfaceC31733Ghe2, interfaceC101521ipr2, function02, str3, str, i, i2, A1V ? 1 : 0, z2));
                    return;
                }
                return;
            }
            A0D |= A09;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0R;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A0D |= A09;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31733Ghe interfaceC31733Ghe, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, int i, int i2, boolean z) {
        int A0R;
        int i3;
        int A09;
        InterfaceC31686Ggt AtB;
        Function0 function02 = function0;
        InterfaceC102348j4H interfaceC102348j4H4 = interfaceC102348j4H3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC31733Ghe interfaceC31733Ghe2 = interfaceC31733Ghe;
        boolean z2 = z;
        boolean A1V = AbstractC213719y.A1V(interfaceC102348j4H, interfaceC102348j4H2);
        interfaceC05310Qg.Gen(-20070653);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H4);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC31733Ghe2);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A0R = (196608 & i) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z2) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A09 = (1572864 & i) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, function02) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1B(A03))) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i5 != 0) {
                        interfaceC102348j4H4 = null;
                    }
                    if (i6 != 0) {
                        interfaceC31733Ghe2 = C29998Fmi.A00;
                    }
                    z2 = AbstractC27618Dvy.A1V(i7, z2);
                    if (i3 != 0) {
                        function02 = null;
                    }
                    int i8 = A03 << 3;
                    AbstractC29202F9h.A00(interfaceC05310Qg, interfaceC101521ipr2, interfaceC102348j4H4 != null ? FLG.A01 : FLG.A00, interfaceC31733Ghe2, function02, interfaceC102348j4H, interfaceC102348j4H2, interfaceC102348j4H4, (29360128 & i8) | (A03 & 458752) | AbstractC27618Dvy.A05(A03, AbstractC27620Dw0.A08(i8, (A03 >> 6) & 14) | (A03 & 7168)), A1V ? 1 : 0, z2);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31278GaF(interfaceC101521ipr2, interfaceC31733Ghe2, interfaceC102348j4H, function02, interfaceC102348j4H2, interfaceC102348j4H4, i, i2, A1V ? 1 : 0, z2));
                    return;
                }
                return;
            }
            A03 |= A09;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1B(A03))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A03 |= A0R;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A03 |= A09;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1B(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }
}
