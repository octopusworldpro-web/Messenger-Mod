package X;

import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FCy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29289FCy {
    public static final C98054hWc A01 = AbstractC27625Dw5.A0b("PlaceRowKind");
    public static final AbstractC92754fiu A00 = new C92751fir(AbstractC27617Dvx.A0m(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER));

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0075, code lost:
    
        if (r1 == false) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EnumC28106EFt enumC28106EFt, float f, float f2, float f3, float f4, int i, int i2, long j) {
        int A0I;
        InterfaceC31686Ggt AtB;
        boolean z;
        int i3;
        int i4;
        float f5 = f4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(enumC28106EFt, 0);
        interfaceC05310Qg.Gen(1121786651);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, enumC28106EFt) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f);
        }
        if ((i & 384) == 0) {
            A08 |= AbstractC27626Dw6.A0C(interfaceC05310Qg, j);
        }
        if ((i & 3072) == 0) {
            A08 |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A08 |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f3);
        }
        int i5 = i2 & 32;
        if (i5 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    boolean AbL = interfaceC05310Qg.AbL(f5);
                    i4 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                }
                i4 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                A08 |= i4;
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, AbstractC27624Dw4.A1B(A08))) {
                interfaceC05310Qg.Gcp();
            } else {
                interfaceC05310Qg.Gdy();
                if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                    if (i5 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if ((i2 & 64) != 0) {
                        A08 &= -3670017;
                        f5 = f;
                    }
                } else {
                    interfaceC05310Qg.Gcp();
                    if ((i2 & 64) != 0) {
                        A08 &= -3670017;
                    }
                }
                interfaceC05310Qg.At7();
                float f6 = f5;
                if (f5 < f) {
                    f6 = f;
                }
                InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(interfaceC101521ipr2, f6);
                InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0L2);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                InterfaceC101521ipr A0L3 = AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, f);
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L3);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0X, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
                Boolean bool = null;
                if (AbstractC27619Dvz.A0R(c05370Qn, A00) == null) {
                    interfaceC05310Qg.Gel(324352813);
                    C05370Qn.A13(c05370Qn, false);
                    z = true;
                } else {
                    interfaceC05310Qg.Gel(-2067746988);
                    z = true;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                    C65054Vlt.A17(c27826Dzx, 1);
                    interfaceC05310Qg.Gel(-1935717235);
                    switch (enumC28106EFt.ordinal()) {
                        case 0:
                            i3 = 2132542047;
                            break;
                        case 1:
                            i3 = 2132542057;
                            break;
                        case 2:
                            i3 = 2132542060;
                            break;
                        case 3:
                            i3 = 2132542054;
                            break;
                        case 4:
                            i3 = 2132542068;
                            break;
                        case 5:
                            i3 = 2132542052;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    AbstractC27717Dxf.A02(interfaceC05310Qg, c27826Dzx, FZH.A04(c05370Qn, AbstractC29355FRm.A01), AbstractC96560gyN.A00(interfaceC05310Qg, i3, 0));
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, false);
                    bool = true;
                }
                if (AbstractC213719y.A1X(bool, z)) {
                    interfaceC05310Qg.Gel(324645299);
                } else {
                    interfaceC05310Qg.Gel(324422347);
                    C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A01;
                    boolean A1E = AbstractC27624Dw4.A1E(A08) | AbstractC27623Dw3.A1L(A08) | AbstractC27623Dw3.A1N(A08);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1E || A0K == C05300Qf.A00) {
                        A0K = new C31134GVa(f3, f2, 0, j);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    EWT.A00(interfaceC05310Qg, c27826Dzx2, (Function1) A0K, 6);
                }
                AbstractC27620Dw0.A1H(c05370Qn, false, z);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZ0(interfaceC101521ipr2, enumC28106EFt, f, f2, f3, f5, i, i2, j));
                return;
            }
            return;
        }
        A08 |= A0I;
        if ((1572864 & i) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, AbstractC27624Dw4.A1B(A08))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
