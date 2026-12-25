package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;

/* renamed from: X.F9h, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29202F9h {
    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F76 f76, InterfaceC31733Ghe interfaceC31733Ghe, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, int i, int i2, boolean z) {
        int A0R;
        int i3;
        int A0J;
        int i4;
        Function0 function02;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC102348j4H interfaceC102348j4H4 = interfaceC102348j4H;
        InterfaceC102348j4H interfaceC102348j4H5 = interfaceC102348j4H2;
        InterfaceC102348j4H interfaceC102348j4H6 = interfaceC102348j4H3;
        InterfaceC31733Ghe interfaceC31733Ghe2 = interfaceC31733Ghe;
        boolean z2 = z;
        F76 f762 = f76;
        interfaceC05310Qg.Gen(-1198332542);
        int i5 = i2 & 1;
        int A0D = i5 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        int i6 = i2 & 2;
        if (i6 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H4);
        }
        int i7 = i2 & 4;
        if (i7 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H5);
        }
        int i8 = i2 & 8;
        if (i8 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H6);
        }
        int i9 = i2 & 16;
        if (i9 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC31733Ghe2);
        }
        int i10 = i2 & 32;
        if (i10 == 0) {
            A0R = (i & 196608) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z2) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A0J = (i & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, f762) : 1572864;
                i4 = i2 & 128;
                int i11 = 12582912;
                if (i4 == 0) {
                    if ((i & 12582912) == 0) {
                        i4 = 0;
                        i11 = AbstractC27623Dw3.A0A(interfaceC05310Qg, function0);
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
                        interfaceC05310Qg.Gcp();
                        function02 = function0;
                    } else {
                        if (i5 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if (i6 != 0) {
                            interfaceC102348j4H4 = null;
                        }
                        if (i7 != 0) {
                            interfaceC102348j4H5 = null;
                        }
                        if (i8 != 0) {
                            interfaceC102348j4H6 = null;
                        }
                        if (i9 != 0) {
                            interfaceC31733Ghe2 = C29998Fmi.A00;
                        }
                        z2 = AbstractC27618Dvy.A1V(i10, z2);
                        if (i3 != 0) {
                            f762 = F76.A07;
                        }
                        function02 = i4 == 0 ? function0 : null;
                        AbstractC29253FBm.A00(interfaceC05310Qg, "i", "MdsListCell", AbstractC92426fbz.A00(interfaceC05310Qg, new GZY(0, interfaceC102348j4H6, interfaceC102348j4H5, interfaceC31733Ghe2, interfaceC102348j4H4, interfaceC101521ipr2, function02, f762, z2), -739420086), 438);
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        AbstractC27617Dvx.A1L(AtB, new C31309Gak(interfaceC101521ipr2, interfaceC102348j4H4, interfaceC31733Ghe2, f762, interfaceC102348j4H5, function02, interfaceC102348j4H6, i, i2, 0, z2));
                        return;
                    }
                    return;
                }
                A0D |= i11;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D |= A0J;
            i4 = i2 & 128;
            int i112 = 12582912;
            if (i4 == 0) {
            }
            A0D |= i112;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D |= A0R;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A0D |= A0J;
        i4 = i2 & 128;
        int i1122 = 12582912;
        if (i4 == 0) {
        }
        A0D |= i1122;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC31733Ghe interfaceC31733Ghe, int i, boolean z) {
        interfaceC05310Qg.Gen(1813636619);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31733Ghe) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (interfaceC31733Ghe instanceof C29998Fmi) {
                interfaceC05310Qg.Gel(-639958859);
            } else if (interfaceC31733Ghe instanceof C29997Fmh) {
                interfaceC05310Qg.Gel(-851926903);
                EYM.A00(interfaceC05310Qg, null, null, ((C29997Fmh) interfaceC31733Ghe).A00, null, null, 0, 62, 0L);
            } else if (interfaceC31733Ghe instanceof C30000Fmk) {
                interfaceC05310Qg.Gel(-851924855);
                EYQ.A00(interfaceC05310Qg, null, null, (A0D << 3) & 896, 9, ((C30000Fmk) interfaceC31733Ghe).A01, z);
            } else if (interfaceC31733Ghe instanceof C29999Fmj) {
                interfaceC05310Qg.Gel(-851921914);
                EYL.A00(interfaceC05310Qg, null, null, (A0D << 3) & 896, 9, ((C29999Fmj) interfaceC31733Ghe).A01, z);
            } else if (interfaceC31733Ghe instanceof C30001Fml) {
                interfaceC05310Qg.Gel(-851919132);
                EYS.A00(interfaceC05310Qg, null, (A0D << 3) & 896, 1, ((C30001Fml) interfaceC31733Ghe).A01, z);
            } else {
                if (!(interfaceC31733Ghe instanceof InterfaceC32157GpW)) {
                    AbstractC27622Dw2.A14(interfaceC05310Qg, -851928815);
                    throw AbstractC213519w.A1A();
                }
                interfaceC05310Qg.Gel(-851916140);
                ((InterfaceC32157GpW) interfaceC31733Ghe).A4Y(interfaceC05310Qg, A0D & 14);
            }
            AbstractC27619Dvz.A16(interfaceC05310Qg);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31468GdJ.A00(i, 1, interfaceC31733Ghe, AtB, z);
        }
    }
}
