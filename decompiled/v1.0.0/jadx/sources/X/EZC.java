package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class EZC {
    /* JADX WARN: Removed duplicated region for block: B:32:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C95994goj c95994goj, EnumC95023gVn enumC95023gVn, C61695UJf c61695UJf, C96057gpp c96057gpp, F6i f6i, Function0 function0, Function0 function02, Function3 function3, int i, int i2, boolean z) {
        int A0L;
        int i3;
        int A0C;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function3 function32 = function3;
        AbstractC23097Baf.A1V(c95994goj, c61695UJf, enumC95023gVn, f6i);
        C65054Vlt.A0z(function0);
        C65054Vlt.A10(function02);
        interfaceC05310Qg.Gen(-881676509);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c95994goj) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c61695UJf);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27626Dw6.A0F(interfaceC05310Qg, enumC95023gVn);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, f6i);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, c96057gpp);
        }
        if ((1572864 & i) == 0) {
            A03 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function0);
        }
        if ((12582912 & i) == 0) {
            A03 |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function02);
        }
        int i4 = i2 & 256;
        if (i4 == 0) {
            A0L = (i & 100663296) == 0 ? AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101521ipr2) : 100663296;
            i3 = i2 & 512;
            if (i3 == 0) {
                A0C = (i & 805306368) == 0 ? AbstractC27623Dw3.A0C(interfaceC05310Qg, function32) : 805306368;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 306783379, 306783378))) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i3 != 0) {
                        function32 = AbstractC28820Ee2.A00;
                    }
                    int i5 = A03 >> 24;
                    InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                    Function0 function03 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A012, A01);
                    C29552FbU c29552FbU = C29552FbU.A00;
                    InterfaceC101521ipr Ema = c29552FbU.Ema(InterfaceC101521ipr.A00);
                    int i6 = A03 & 112;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, c95994goj, AnonymousClass002.A0y(i6, 32)) | AbstractC27623Dw3.A1Q(A03, 3670016);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1Y || A0K == C05300Qf.A00) {
                        A0K = new C58243Slw(54, function0, c61695UJf, c95994goj);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    Function1 function1 = (Function1) A0K;
                    boolean A0y = AnonymousClass002.A0y(i6, 32) | ((A03 & 29360128) == 8388608);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A0y || A0K2 == C05300Qf.A00) {
                        A0K2 = new C57941Sgz(c61695UJf, function02, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    int i7 = A03 >> 3;
                    AbstractC96561gyO.A00(interfaceC05310Qg, Ema, c95994goj, enumC95023gVn, c96057gpp, f6i, function1, (Function1) A0K2, AbstractC27618Dvy.A06(i7, AbstractC27626Dw6.A02(i7, A03 & 14)), 0, z);
                    AbstractC27622Dw2.A15(c05370Qn, c29552FbU, interfaceC05310Qg, function32, (i5 & 112) | 6);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31347GbM(c61695UJf, function02, interfaceC101521ipr2, enumC95023gVn, function0, function32, f6i, c95994goj, c96057gpp, i, i2, 2, z));
                    return;
                }
                return;
            }
            A03 |= A0C;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 306783379, 306783378))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A03 |= A0L;
        i3 = i2 & 512;
        if (i3 == 0) {
        }
        A03 |= A0C;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 306783379, 306783378))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }
}
