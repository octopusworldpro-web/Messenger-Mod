package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dxc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27714Dxc {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r14.AbO(r10) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004b, code lost:
    
        if (r14.AbN(r0) == false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, int i2, int i3, int i4, long j) {
        int A0H;
        InterfaceC31686Ggt AtB;
        C27720Dxi A01;
        int i5 = i;
        long j2 = j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        int i6 = i2;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-632199253);
        int A0D = (i3 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i3 : i3;
        int i7 = i4 & 2;
        if (i7 != 0) {
            A0D |= 48;
        } else if ((i3 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i3 & 384) == 0) {
            int i8 = (i4 & 4) == 0 ? 256 : 128;
            A0D |= i8;
        }
        if ((i3 & 3072) == 0) {
            int i9 = (i4 & 8) == 0 ? 2048 : 1024;
            A0D |= i9;
        }
        int i10 = i4 & 16;
        if (i10 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, i5);
        }
        int i11 = i4 & 32;
        if (i11 == 0) {
            A0H = (196608 & i3) == 0 ? AbstractC27622Dw2.A0H(interfaceC05310Qg, i6) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                interfaceC05310Qg.Gdy();
                if ((i3 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                    if (i7 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if ((i4 & 4) != 0) {
                        c27720Dxi2 = C29452FXl.A04((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A05);
                        A0D &= -897;
                    }
                    if ((i4 & 8) != 0) {
                        j2 = AbstractC27624Dw4.A0d(interfaceC05310Qg).A0V;
                        A0D &= -7169;
                    }
                    if (i10 != 0) {
                        i5 = Integer.MAX_VALUE;
                    }
                    if (i11 != 0) {
                        i6 = 2;
                    }
                } else {
                    A0D = AbstractC27621Dw1.A03(interfaceC05310Qg, i4, A0D);
                    if ((i4 & 8) != 0) {
                        A0D &= -7169;
                    }
                }
                interfaceC05310Qg.At7();
                A01 = C27720Dxi.A01(null, c27720Dxi2, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                AbstractC98301hdq.A0F(interfaceC05310Qg, interfaceC101521ipr2, A01, str, i6, i5, AbstractC27618Dvy.A06(A0D >> 3, A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER) | ((A0D << 6) & 3670016), 936);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31237GZa(interfaceC101521ipr2, c27720Dxi2, str, i5, i6, i3, i4, 1, j2));
                return;
            }
            return;
        }
        A0D |= A0H;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, int i2, long j) {
        A00(interfaceC05310Qg, interfaceC101521ipr, c27720Dxi, str, 0, 0, i, i2, j);
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, long j) {
        A00(interfaceC05310Qg, interfaceC101521ipr, c27720Dxi, str, 0, 0, 0, 48, j);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EIF eif, String str, Function0 function0, int i, int i2, boolean z, boolean z2) {
        int A0R;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z3 = z;
        boolean z4 = z2;
        boolean A1Y = AbstractC213819z.A1Y(eif, str, function0);
        interfaceC05310Qg.Gen(-1376957173);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, eif) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A08 |= 3072;
        } else if ((i & 3072) == 0) {
            A08 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A08 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A08 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z3);
        }
        int i5 = i2 & 32;
        if (i5 == 0) {
            A0R = (196608 & i) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z4) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, AbstractC27624Dw4.A16(A08))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                z3 = AbstractC27618Dvy.A1V(i4, z3);
                z4 = AbstractC27618Dvy.A1U(i5, z4);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                long j = z4 ? A0X.A0P : A0X.A0V;
                AbstractC27623Dw3.A0m(c05370Qn).A0F.B01(eif);
                InterfaceC101521ipr A082 = FYS.A08(AbstractC27617Dvx.A0A(interfaceC05310Qg, -405897847), null, function0, A1Y ? 1 : 0, z3);
                boolean A1I = AbstractC27623Dw3.A1I(A08);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1I || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A12(c05370Qn, str, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A082, A0K, A1Y);
                C05370Qn.A13(c05370Qn, A1Y);
                InterfaceC101521ipr Ghs = AbstractC27617Dvx.A0D(AbstractC27624Dw4.A0S(interfaceC101521ipr2), z4 ? A0X.A07 : C98273hck.A05).Ghs(A0W);
                InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(A1Y);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
                interfaceC05310Qg.Gel(1846935794);
                AbstractC28627Eao.A00(interfaceC05310Qg, null, eif, 24.0f, (A08 & 14) | 384, 8, j);
                AbstractC27620Dw0.A1G(c05370Qn, A1Y);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31450Gd1(interfaceC101521ipr2, eif, function0, str, i, i2, 2, z4, z3));
                return;
            }
            return;
        }
        A08 |= A0R;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, AbstractC27624Dw4.A16(A08))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, boolean z, boolean z2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z3 = z2;
        boolean z4 = z;
        boolean A1V = AbstractC213719y.A1V(str, function0);
        interfaceC05310Qg.Gen(-791566607);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z4);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z4 = AbstractC27618Dvy.A1V(i4, z4);
            if (i5 != 0) {
                z3 = false;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101521ipr A04 = AbstractC57943Sh1.A04(FYS.A05(AbstractC27617Dvx.A0D(AbstractC27624Dw4.A0S(interfaceC101521ipr2), z3 ? A0X.A07 : A0X.A05), AbstractC27617Dvx.A0M(A1V ? 1 : 0), null, function0, z4));
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(A1V);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A04);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            A01(interfaceC05310Qg, null, AbstractC27623Dw3.A0o(c05370Qn).A03, str, A0D & 14, 50, z3 ? A0X.A0P : A0X.A0V);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31475GdQ(interfaceC101521ipr2, str, function0, i, i2, A1V ? 1 : 0, z4, z3));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str) {
        A00(interfaceC05310Qg, null, c27720Dxi, str, 0, 0, 0, 58, 0L);
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str) {
        A00(interfaceC05310Qg, null, c27720Dxi, str, 1, 0, RuntimeInternals.IOPRIO_BACKGROUND, 42, 0L);
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, long j) {
        A00(interfaceC05310Qg, null, c27720Dxi, str, 1, 0, RuntimeInternals.IOPRIO_BACKGROUND, 34, j);
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, long j) {
        A00(interfaceC05310Qg, null, c27720Dxi, str, 0, 0, 0, 50, j);
    }
}
