package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.FVo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29417FVo {
    public static final java.util.Map A00(EW6 ew6) {
        String A0n = AbstractC27628Dw9.A0n(ew6.A03);
        if (ew6.A00 == C0PC.A01 || A0n.length() == 0) {
            return null;
        }
        return AbstractC27622Dw2.A0w(EIL.A0V, A0n);
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, C28404ETa c28404ETa, String str, Function0 function0, Function0 function02, Function0 function03, int i, boolean z) {
        String A0A;
        String A02;
        interfaceC05310Qg.Gen(442487844);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, c28404ETa, i) ? 1 : 0);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function02);
        }
        if ((i & 196608) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function03);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
            if (c28404ETa == null || (A0A = c28404ETa.A03) == null) {
                interfaceC05310Qg.Gel(29065281);
                A0A = FZS.A0A(interfaceC05310Qg, str, 2132041881);
            } else {
                interfaceC05310Qg.Gel(29064413);
            }
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            if (c28404ETa == null || (A02 = c28404ETa.A00) == null) {
                interfaceC05310Qg.Gel(29069452);
                A02 = FZS.A02(interfaceC05310Qg, z ? 2132041880 : 2132041879);
            } else {
                interfaceC05310Qg.Gel(29068181);
            }
            C05370Qn.A13(A08, false);
            AbstractC29271FCf.A00(interfaceC05310Qg, null, A0A, A02, function03, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31515Ge4(5, function02, function0, c28404ETa), 1262472633), ((A0D >> 9) & 896) | 196608, 24);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31229GYs(function0, function02, c28404ETa, function03, str, i, 1, z));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, String str, String str2, Function0 function0, Function0 function02, Function0 function03, Function1 function1, int i) {
        interfaceC05310Qg.Gen(291042715);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function02);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function03);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
            AbstractC29271FCf.A00(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132041888), FZS.A0A(interfaceC05310Qg, str2, 2132041886), function03, AbstractC92426fbz.A00(interfaceC05310Qg, new VX7(AbstractC27621Dw1.A0R(AbstractC29355FRm.A01, interfaceC05310Qg), function1, str, 5), 1477802671), AbstractC92426fbz.A00(interfaceC05310Qg, new C31507Gdw(function02, function0, 17), -624650832), ((A0D >> 9) & 896) | 221184, 8);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31232GYv(function0, function02, function1, function03, str2, str, i, 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, Function0 function0, Function1 function1, C1RQ c1rq, int i) {
        ENX enx;
        C28404ETa c28404ETa;
        String str;
        Object A0i;
        boolean A1Y = AbstractC213819z.A1Y(function0, function1, c1rq);
        interfaceC05310Qg.Gen(-868572981);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, c1rq);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K, obj, A0K);
            Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
            HatchFileRepository hatchFileRepository = ((EOK) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29352FRj.A00)).A02;
            HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29448FXf.A00);
            InterfaceC32055Gnf A0W2 = AbstractC27622Dw2.A0W(c05370Qn);
            C27654Dwb A0i2 = AbstractC27623Dw3.A0i(c05370Qn);
            Function3 A02 = AbstractC29448FXf.A02(interfaceC05310Qg);
            String A022 = FZS.A02(interfaceC05310Qg, 2132023908);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                A0K2 = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState = (MutableState) A0K2;
            MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0k(c05370Qn, obj, null);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = AbstractC27623Dw3.A0a(c05370Qn, "");
            }
            MutableState mutableState3 = (MutableState) A0K3;
            boolean AbQ = interfaceC05310Qg.AbQ(A0i2);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K4 == obj) {
                A0K4 = GWT.A01(c05370Qn, mutableState3, mutableState2, A0i2, 21);
            }
            boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0i2, AbstractC27623Dw3.A1I(A03));
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1Y2 || A0K5 == obj) {
                A0K5 = GWT.A01(c05370Qn, A0i2, mutableState, function1, 20);
            }
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0i2, A02);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K6 == obj) {
                A0K6 = new GVY(A0i2, A02, 9);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            c1rq.invoke(A0K4, A0K5, A0K6, interfaceC05310Qg, Integer.valueOf((A03 << 3) & 7168));
            C02460Cn c02460Cn = (C02460Cn) mutableState.getValue();
            if (c02460Cn != null) {
                interfaceC05310Qg.Gel(1522474154);
                EW6 ew6 = (EW6) c02460Cn.first;
                Object obj2 = c02460Cn.second;
                if (ew6.A00 == C0PC.A00) {
                    enx = (ENX) function1.invoke(ew6.A04);
                    if (enx != null) {
                        c28404ETa = enx.A00;
                        str = enx.A01;
                        if (C65054Vlt.areEqual(str, obj2) || (enx != null && c28404ETa == null)) {
                            A0i = AbstractC27624Dw4.A0i(interfaceC05310Qg, c05370Qn, 1522630766);
                            if (A0i == obj) {
                                A0i = AbstractC27619Dvz.A0s(c05370Qn, mutableState, 79);
                            }
                            AbstractC27617Dvx.A14(interfaceC05310Qg, A0i, c02460Cn);
                        } else {
                            interfaceC05310Qg.Gel(1522788277);
                            boolean A1U = AnonymousClass001.A1U(ew6.A00, C0PC.A01);
                            String str2 = ew6.A03;
                            boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, interfaceC27704DxS, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0W2, A0W, A022, AbstractC27617Dvx.A1V(interfaceC05310Qg, A1U, AbstractC27624Dw4.A1L(interfaceC05310Qg, A0i2, ew6, enx, hatchFileActionRepository)))) | AbstractC27623Dw3.A1F(A03);
                            Object A0K7 = C05370Qn.A0K(c05370Qn);
                            if (A1Y3 || A0K7 == obj) {
                                A0K7 = new GV8(A0W, mutableState, A0i2, A0W2, ew6, hatchFileActionRepository, enx, A022, function0, interfaceC27704DxS, A1U);
                                C05370Qn.A0y(c05370Qn, A0K7);
                            }
                            Function0 function02 = (Function0) A0K7;
                            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0i2, ew6);
                            Object A0K8 = C05370Qn.A0K(c05370Qn);
                            if (A1O || A0K8 == obj) {
                                A0K8 = new GVH(mutableState, A0i2, ew6, 19);
                                C05370Qn.A0y(c05370Qn, A0K8);
                            }
                            Function0 function03 = (Function0) A0K8;
                            boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0i2, ew6);
                            Object A0K9 = C05370Qn.A0K(c05370Qn);
                            if (A1O2 || A0K9 == obj) {
                                A0K9 = new GVH(mutableState, A0i2, ew6, 20);
                                C05370Qn.A0y(c05370Qn, A0K9);
                            }
                            A01(interfaceC05310Qg, c28404ETa, str2, function02, function03, (Function0) A0K9, A1Y ? 1 : 0, A1U);
                        }
                        C05370Qn.A13(c05370Qn, A1Y);
                    }
                } else {
                    enx = null;
                }
                c28404ETa = null;
                str = null;
                if (C65054Vlt.areEqual(str, obj2)) {
                }
                A0i = AbstractC27624Dw4.A0i(interfaceC05310Qg, c05370Qn, 1522630766);
                if (A0i == obj) {
                }
                AbstractC27617Dvx.A14(interfaceC05310Qg, A0i, c02460Cn);
                C05370Qn.A13(c05370Qn, A1Y);
            } else {
                interfaceC05310Qg.Gel(1524362519);
            }
            C05370Qn.A13(c05370Qn, A1Y);
            EW6 ew62 = (EW6) mutableState2.getValue();
            if (ew62 != null) {
                interfaceC05310Qg.Gel(1524465563);
                String A0a = AbstractC27617Dvx.A0a(mutableState3);
                String str3 = ew62.A03;
                Object A0K10 = C05370Qn.A0K(c05370Qn);
                if (A0K10 == obj) {
                    A0K10 = AbstractC27619Dvz.A0s(c05370Qn, mutableState3, 80);
                }
                Function1 function12 = (Function1) A0K10;
                boolean A1L = AbstractC27624Dw4.A1L(interfaceC05310Qg, A0i2, ew62, interfaceC27704DxS, hatchFileRepository) | ((A03 & 14) == 4);
                Object A0K11 = C05370Qn.A0K(c05370Qn);
                if (A1L || A0K11 == obj) {
                    A0K11 = new YYS(13, hatchFileRepository, mutableState2, A0i2, interfaceC27704DxS, mutableState3, function0, ew62);
                    C05370Qn.A0y(c05370Qn, A0K11);
                }
                Function0 function04 = (Function0) A0K11;
                boolean A1O3 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0i2, ew62);
                Object A0K12 = C05370Qn.A0K(c05370Qn);
                if (A1O3 || A0K12 == obj) {
                    A0K12 = new GVH(mutableState2, A0i2, ew62, 21);
                    C05370Qn.A0y(c05370Qn, A0K12);
                }
                Function0 function05 = (Function0) A0K12;
                boolean A1O4 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0i2, ew62);
                Object A0K13 = C05370Qn.A0K(c05370Qn);
                if (A1O4 || A0K13 == obj) {
                    A0K13 = new GVH(mutableState2, A0i2, ew62, 22);
                    C05370Qn.A0y(c05370Qn, A0K13);
                }
                A02(interfaceC05310Qg, A0a, str3, function04, function05, (Function0) A0K13, function12, 384);
            } else {
                interfaceC05310Qg.Gel(1525722551);
            }
            C05370Qn.A13(c05370Qn, A1Y);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(c1rq, function0, function1, i, 32));
        }
    }

    public static final void A04(EIM eim, C27654Dwb c27654Dwb, EW6 ew6) {
        C65054Vlt.A13(c27654Dwb);
        C65054Vlt.A0v(ew6);
        C27654Dwb.A0G(eim, c27654Dwb, HatchScreen.A0f, A00(ew6));
    }
}
