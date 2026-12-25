package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPinInputKt$HatchConnectorPinInput$1$1;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FBD {
    /* JADX WARN: Removed duplicated region for block: B:21:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, boolean z, boolean z2, boolean z3) {
        C98273hck c98273hck;
        long j;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3;
        InterfaceC101521ipr A0F;
        long j2;
        interfaceC05310Qg.Gen(95950216);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z3);
        }
        if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 1171, 1170))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C92739fie A03 = AbstractC98234hbg.A03(20.0f);
            if (z3) {
                j = A0X.A0J;
            } else if (z2) {
                j = A0X.A00;
            } else {
                c98273hck = null;
                InterfaceC101521ipr A01 = AbstractC97461hHH.A01(interfaceC101521ipr, A03, A0X.A0O);
                if (c98273hck == null) {
                    interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                    interfaceC101521ipr2 = AbstractC29373FTc.A02(interfaceC101521ipr3, A03, 2.0f, c98273hck.A00);
                } else {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    interfaceC101521ipr3 = interfaceC101521ipr2;
                }
                InterfaceC101521ipr Ghs = A01.Ghs(interfaceC101521ipr2);
                InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 != null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A012, A05);
                if (z) {
                    interfaceC05310Qg.Gel(-735813096);
                    A0F = FYU.A07(interfaceC101521ipr3, 14.0f);
                    j2 = A0X.A0V;
                } else if (z2) {
                    interfaceC05310Qg.Gel(-1335263288);
                    C98581hnm A00 = F96.A00(new C98406hkm(AbstractC27617Dvx.A04(AbstractC28946EgB.A01, 500, 0), C0PC.A01, 0L), F96.A01(interfaceC05310Qg), interfaceC05310Qg, 1.0f, 0.0f);
                    InterfaceC101521ipr A0Q = AbstractC27716Dxe.A0Q(interfaceC101521ipr3, 2.0f, 24.0f);
                    boolean AbO = interfaceC05310Qg.AbO(A00);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A0s(c05370Qn, A00, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                    }
                    A0F = AbstractC27617Dvx.A0F(A0Q, A0K);
                    j2 = A0X.A00;
                } else {
                    interfaceC05310Qg.Gel(-1334851980);
                    AbstractC27620Dw0.A1G(c05370Qn, false);
                }
                AbstractC27620Dw0.A1F(interfaceC05310Qg, A0F, j2);
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            c98273hck = AbstractC27617Dvx.A0H(j);
            InterfaceC101521ipr A013 = AbstractC97461hHH.A01(interfaceC101521ipr, A03, A0X.A0O);
            if (c98273hck == null) {
            }
            InterfaceC101521ipr Ghs2 = A013.Ghs(interfaceC101521ipr2);
            InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A0122 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs2);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 != null) {
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GX4(interfaceC101521ipr, i, z, z2, z3));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0194  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function1 function1, int i, int i2, boolean z, boolean z2, boolean z3) {
        int A0R;
        int i3;
        int A0S;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z4 = z;
        boolean z5 = z2;
        boolean z6 = z3;
        C65054Vlt.A17(str, 0);
        AbstractC166118Or.A1J(function1, 1, str2);
        interfaceC05310Qg.Gen(1106032165);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z4);
        }
        int i6 = i2 & 32;
        if (i6 == 0) {
            A0R = (i & 196608) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z5) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A0S = (i & 1572864) == 0 ? AbstractC27623Dw3.A0S(interfaceC05310Qg, z6) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    z4 = AbstractC27618Dvy.A1V(i5, z4);
                    z5 = AbstractC27618Dvy.A1U(i6, z5);
                    z6 = AbstractC27618Dvy.A1V(i3, z6);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    Object obj = C05300Qf.A00;
                    C98034hW8 c98034hW8 = (C98034hW8) AbstractC27622Dw2.A0b(c05370Qn, A0K, obj, A0K);
                    InterfaceC31943GlF interfaceC31943GlF = (InterfaceC31943GlF) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0D);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K2, obj, A0K2, false);
                    boolean A0y = AnonymousClass002.A0y(str.length(), 6);
                    Boolean valueOf = Boolean.valueOf(A0y);
                    Boolean valueOf2 = Boolean.valueOf(z5);
                    Object[] objArr = {valueOf, valueOf2, Boolean.valueOf(z4), Boolean.valueOf(z6)};
                    int i7 = A0D & 458752;
                    boolean A1Q = AbstractC27623Dw3.A1Q(3670016, A0D) | AbstractC27619Dvz.A1T(interfaceC05310Qg, interfaceC31943GlF, AnonymousClass002.A0y(i7, 131072), interfaceC05310Qg.AbP(A0y)) | AbstractC27624Dw4.A1E(A0D);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1Q || A0K3 == obj) {
                        A0K3 = new HatchConnectorPinInputKt$HatchConnectorPinInput$1$1(c98034hW8, interfaceC31943GlF, null, A0y, z5, z6, z4);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    FYw.A08(interfaceC05310Qg, (InterfaceC102348j4H) A0K3, objArr);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    C98193haO c98193haO = (C98193haO) AbstractC27623Dw3.A0s(c05370Qn, A0K4, obj, A0K4);
                    float GiN = AbstractC27623Dw3.A0f(c05370Qn).GiN(8.0f);
                    boolean A1P = AbstractC27617Dvx.A1P(interfaceC05310Qg, GiN, AbstractC27618Dvy.A1Y(interfaceC05310Qg, c98193haO, i7 == 131072));
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (A1P || A0K5 == obj) {
                        A0K5 = new GRu(c98193haO, null, GiN, z5);
                        C05370Qn.A0y(c05370Qn, A0K5);
                    }
                    AbstractC27617Dvx.A15(interfaceC05310Qg, A0K5, valueOf2);
                    Object A0K6 = C05370Qn.A0K(c05370Qn);
                    if (A0K6 == obj) {
                        long j = C98273hck.A05;
                        A0K6 = new F7r(j, j);
                        C05370Qn.A0y(c05370Qn, A0K6);
                    }
                    AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC28905EfW.A01.A03(A0K6), new GZN(c98193haO, mutableState, interfaceC101521ipr2, c98034hW8, str, str2, function1, z4, z5), -1875252507);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new GZO(interfaceC101521ipr2, str, str2, function1, i, i2, z4, z5, z6));
                    return;
                }
                return;
            }
            A0D |= A0S;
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
        A0D |= A0S;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }
}
