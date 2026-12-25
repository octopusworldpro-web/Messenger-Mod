package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.FlightRowSegment;
import com.meta.hatch.model.FlightRowSlice;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FYc {
    public static String A00(InterfaceC05310Qg interfaceC05310Qg, FlightRowData flightRowData, FlightRowSlice flightRowSlice) {
        C65054Vlt.A13(flightRowData);
        C65054Vlt.A14(flightRowSlice);
        return A02(interfaceC05310Qg, flightRowData.A06, A03(flightRowSlice.A08));
    }

    public static final String A01(InterfaceC05310Qg interfaceC05310Qg, FlightRowSlice flightRowSlice) {
        interfaceC05310Qg.Gel(2124469576);
        Iterator it = AbstractC27620Dw0.A0f(FUC.A00(interfaceC05310Qg, flightRowSlice), flightRowSlice.A04, FUC.A01(interfaceC05310Qg, flightRowSlice)).iterator();
        if (!it.hasNext()) {
            throw new UnsupportedOperationException(AbstractC71802Yof.A00(7));
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = FZS.A0C(interfaceC05310Qg, next, it.next(), 2132025508);
        }
        String str = (String) next;
        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        return str;
    }

    public static final String A02(InterfaceC05310Qg interfaceC05310Qg, String str, List list) {
        int i;
        Object A08;
        Object A0l;
        int size = list.size();
        String str2 = (String) AbstractC65056Vlv.A0o(list);
        if (size == 2) {
            interfaceC05310Qg.Gel(-129703435);
            i = 2132025505;
            A08 = list.get(0);
            A0l = list.get(1);
        } else {
            if (size <= 2) {
                if (str2 != null) {
                    AbstractC27620Dw0.A1E(interfaceC05310Qg, -129687281);
                    return str2;
                }
                AbstractC27620Dw0.A1E(interfaceC05310Qg, -129686671);
                return str;
            }
            interfaceC05310Qg.Gel(-129697726);
            i = 2132025505;
            A08 = FZS.A08(interfaceC05310Qg, AbstractC65056Vlv.A1H(list, 1), 2132025506);
            A0l = AbstractC65056Vlv.A0l(list);
        }
        return FZS.A0D(interfaceC05310Qg, A08, A0l, i);
    }

    public static final List A03(List list) {
        C65054Vlt.A13(list);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((FlightRowSegment) it.next()).A04;
            if (str != null) {
                A11.add(str);
            }
        }
        return AbstractC65056Vlv.A15(A11);
    }

    /* JADX WARN: Code restructure failed: missing block: B:147:0x02a9, code lost:
    
        if (r6 == 0) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007c, code lost:
    
        if (r5 == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0093, code lost:
    
        if (r5 == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00eb, code lost:
    
        if (r12 == null) goto L62;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02c6  */
    /* JADX WARN: Type inference failed for: r12v10, types: [X.ipr] */
    /* JADX WARN: Type inference failed for: r35v0, types: [X.0Qg] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(EVW evw, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, String str, List list, List list2, float f, float f2, int i, int i2, long j) {
        int A0C;
        int i3;
        InterfaceC31686Ggt AtB;
        EVW evw2;
        C98605hoA c98605hoA;
        C98605hoA c98605hoA2;
        int i4;
        int i5;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC101174igx interfaceC101174igx2 = interfaceC101174igx;
        float f3 = f;
        float f4 = f2;
        boolean A1X = AbstractC27621Dw1.A1X(list, list2);
        interfaceC05310Qg.Gen(-565745757);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, list, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27626Dw6.A0C(interfaceC05310Qg, j);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27620Dw0.A01(AbstractC27626Dw6.A1J(interfaceC05310Qg, list2, i) ? 1 : 0);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A0C = (196608 & i) == 0 ? AbstractC27622Dw2.A0C(interfaceC05310Qg, f3) : 196608;
            if ((i & 1572864) == 0) {
                if ((i2 & 64) == 0) {
                    boolean AbO = interfaceC05310Qg.AbO(interfaceC101174igx2);
                    i5 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                }
                i5 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                A05 |= i5;
            }
            if ((i & 12582912) == 0) {
                if ((i2 & 128) == 0) {
                    boolean AbL = interfaceC05310Qg.AbL(f4);
                    i4 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                }
                i4 = 4194304;
                A05 |= i4;
            }
            i3 = i2 & 256;
            int i8 = 100663296;
            if (i3 == 0) {
                if ((i & 100663296) == 0) {
                    i3 = 0;
                    i8 = AbstractC27623Dw3.A0L(interfaceC05310Qg, evw);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 38347923, 38347922))) {
                    interfaceC05310Qg.Gdy();
                    if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                        if (i6 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if (i7 != 0) {
                            f3 = 40.0f;
                        }
                        if ((i2 & 64) != 0) {
                            interfaceC101174igx2 = AbstractC98234hbg.A03(10.0f);
                            A05 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            A05 &= -29360129;
                            f4 = f3;
                        }
                        evw2 = null;
                    } else {
                        interfaceC05310Qg.Gcp();
                        if ((i2 & 64) != 0) {
                            A05 &= -3670017;
                        }
                        if ((i2 & 128) != 0) {
                            A05 &= -29360129;
                        }
                    }
                    evw2 = evw;
                    interfaceC05310Qg.At7();
                    if (evw2 != null) {
                        c98605hoA = InterfaceC101521ipr.A00;
                        ?? A01 = AbstractC29373FTc.A01(evw2, c98605hoA, interfaceC101174igx2);
                        c98605hoA2 = A01;
                    }
                    C98605hoA c98605hoA3 = InterfaceC101521ipr.A00;
                    c98605hoA = c98605hoA3;
                    c98605hoA2 = c98605hoA3;
                    boolean z = (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(list));
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (z || A0K == C05300Qf.A00) {
                        A0K = AbstractC27624Dw4.A0L(c05370Qn, A1X);
                    }
                    MutableState mutableState = (MutableState) A0K;
                    float f5 = 0.7f * f3;
                    float f6 = f3 / 20.0f;
                    InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(interfaceC101521ipr2, f3);
                    InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(A1X);
                    int A052 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
                    Function0 function0 = FDW.A00;
                    evw = evw2;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                    } else {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0L2, A0A, A012, A052);
                        C29552FbU c29552FbU = C29552FbU.A00;
                        if (list.size() >= 2 || list2.size() < 2) {
                            if (list.isEmpty() || (list.size() == 1 && AbstractC27621Dw1.A1T(mutableState))) {
                                interfaceC05310Qg.Gel(-1669353006);
                                A05(interfaceC05310Qg, c29552FbU.Ema(c98605hoA).Ghs(c98605hoA2), interfaceC101174igx2, str, 0.45f * f4, ((A05 >> 3) & 14) | ((A05 >> 15) & 112), A1X ? 1 : 0);
                            } else if (list.size() == 1) {
                                interfaceC05310Qg.Gel(-1669344355);
                                String str2 = (String) list.get(A1X ? 1 : 0);
                                InterfaceC101521ipr Ghs = c29552FbU.Ema(c98605hoA).Ghs(c98605hoA2);
                                boolean AbO2 = interfaceC05310Qg.AbO(mutableState);
                                Object A0K2 = C05370Qn.A0K(c05370Qn);
                                if (AbO2 || A0K2 == C05300Qf.A00) {
                                    A0K2 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
                                }
                                FDM.A00(interfaceC05310Qg, Ghs, interfaceC101174igx2, str2, str, (Function0) A0K2, ((A05 >> 15) & 112) | ((A05 << 6) & 7168), A1X ? 1 : 0);
                            } else {
                                interfaceC05310Qg.Gel(-209733891);
                                int i9 = 0;
                                for (Object obj : AbstractC65056Vlv.A1D(list, 2)) {
                                    int i10 = i9 + 1;
                                    if (i9 >= 0) {
                                        String str3 = (String) obj;
                                        C92739fie c92739fie = AbstractC98234hbg.A00;
                                        InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(AbstractC97461hHH.A01(c29552FbU.AAp(i9 == 0 ? C29294FDd.A0E : C29294FDd.A07, AbstractC27716Dxe.A0L(c98605hoA, f5)), c92739fie, j), f6);
                                        String str4 = null;
                                        if (i9 == 0) {
                                            str4 = str;
                                        }
                                        FDM.A00(interfaceC05310Qg, A06, c92739fie, str3, str4, null, A1X ? 1 : 0, 16);
                                        i9 = i10;
                                    } else {
                                        AbstractC92367fax.A22();
                                    }
                                }
                            }
                            AbstractC27620Dw0.A1G(c05370Qn, A1X);
                        } else {
                            interfaceC05310Qg.Gel(-210906311);
                            int i11 = 0;
                            for (Object obj2 : AbstractC65056Vlv.A1D(list2, 2)) {
                                int i12 = i11 + 1;
                                if (i11 >= 0) {
                                    String str5 = (String) obj2;
                                    C92739fie c92739fie2 = AbstractC98234hbg.A00;
                                    A05(interfaceC05310Qg, AbstractC57943Sh1.A06(AbstractC97461hHH.A01(c29552FbU.AAp(i11 == 0 ? C29294FDd.A0E : C29294FDd.A07, AbstractC27716Dxe.A0L(c98605hoA, f5)), c92739fie2, j), f6), c92739fie2, str5, (f5 - (2.0f * f6)) * 0.45f, A1X ? 1 : 0, A1X ? 1 : 0);
                                    i11 = i12;
                                } else {
                                    AbstractC92367fax.A22();
                                }
                            }
                            AbstractC27620Dw0.A1G(c05370Qn, A1X);
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31296GaX(evw, interfaceC101521ipr2, interfaceC101174igx2, str, list, list2, f3, f4, i, i2, j));
                    return;
                }
                return;
            }
            A05 |= i8;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 38347923, 38347922))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A05 |= A0C;
        if ((i & 1572864) == 0) {
        }
        if ((i & 12582912) == 0) {
        }
        i3 = i2 & 256;
        int i82 = 100663296;
        if (i3 == 0) {
        }
        A05 |= i82;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 38347923, 38347922))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, String str, float f, int i, int i2) {
        String str2;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-971019176);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101174igx);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27622Dw2.A09(interfaceC05310Qg, f);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C28392ESm c28392ESm = (C28392ESm) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A0A);
            if (str != null) {
                for (int i4 = 0; i4 < str.length(); i4++) {
                    char charAt = str.charAt(i4);
                    if (Character.isLetterOrDigit(charAt)) {
                        str2 = AbstractC27617Dvx.A0b(String.valueOf(charAt));
                        break;
                    }
                }
            }
            str2 = "";
            long GiR = ((InterfaceC31976Glu) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04)).GiR(f);
            InterfaceC101521ipr A08 = FYU.A08(interfaceC101521ipr2, interfaceC101174igx);
            FWS fws = c28392ESm.A00;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(A08, fws.A01);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A012, A05);
            A01 = C27720Dxi.A01(null, c28392ESm.A01.A07, null, null, null, null, null, null, null, 0, 0, 0, 16646141, 0L, GiR, 0L, GiR);
            FZM.A0C(interfaceC05310Qg, A01, str2, fws.A0H);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31439Gcq(interfaceC101521ipr2, interfaceC101174igx, str, f, i, i2, 1));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FlightRowData flightRowData, int i, int i2, long j) {
        InterfaceC31686Ggt AtB;
        GXT gxt;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr A02;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1407346985);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, flightRowData) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0I(interfaceC05310Qg, j);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            List list = flightRowData.A0L;
            if (list.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    gxt = new GXT(interfaceC101521ipr3, flightRowData, i, i2, 0, j);
                    AbstractC27617Dvx.A1L(AtB, gxt);
                }
                return;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            Object A0M = AbstractC27621Dw1.A0M(c05370Qn);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr3);
            if (flightRowData.A0C.length() == 0) {
                A02 = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn, 454260063, false);
                interfaceC101521ipr2 = A02;
            } else {
                C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, 454262634);
                interfaceC101521ipr2 = A0A;
                C97342hEY A0M2 = AbstractC27617Dvx.A0M(0);
                boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0M, A0P, A0R) | AbstractC27619Dvz.A1M(A0D);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1J || A0K == C05300Qf.A00) {
                    A0K = new GVJ(9, A0R, flightRowData, A0M, A0P);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                A02 = FYS.A02(A0A, A0M2, A0K, null);
                C05370Qn.A13(c05370Qn, false);
            }
            InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(A0C.Ghs(A02), 8.0f);
            C98471hlw A05 = AbstractC29481FYz.A05(6.0f);
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A00 = FUV.A00(A05, interfaceC05310Qg, interfaceC101167igq);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A07);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A00);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC65058Vlx.A1b(((FlightRowSlice) it.next()).A08, A11);
            }
            List A032 = A03(A11);
            String A023 = A02(interfaceC05310Qg, flightRowData.A06, A032);
            InterfaceC101443io3 A0W = AbstractC27625Dw5.A0W(interfaceC05310Qg, 6.0f);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0W, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
            A04(null, interfaceC05310Qg, null, AbstractC98234hbg.A00, A023, flightRowData.A0J, A032, 20.0f, 0.0f, 196608 | ((A0D << 3) & 896), 400, j);
            interfaceC05310Qg.Gel(-1174444217);
            String str = null;
            if (flightRowData.A01 == 0) {
                String str2 = flightRowData.A0D;
                if (str2 == null) {
                    interfaceC05310Qg.Gel(-1063950810);
                } else {
                    interfaceC05310Qg.Gel(-1063950809);
                    str = FZS.A0A(interfaceC05310Qg, str2, 2132025511);
                }
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, false);
            A09(interfaceC05310Qg, null, A023, str, 0, 4);
            C05370Qn.A13(c05370Qn, true);
            InterfaceC101443io3 A002 = FUV.A00(AbstractC29481FYz.A05(8.0f), interfaceC05310Qg, interfaceC101167igq);
            int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A002, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A5);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
            Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, 1793676);
            while (A0b.hasNext()) {
                A07(interfaceC05310Qg, null, (FlightRowSlice) A0b.next(), 0, 2);
            }
            AbstractC27620Dw0.A1H(c05370Qn, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            gxt = new GXT(interfaceC101521ipr3, flightRowData, i, i2, 1, j);
            AbstractC27617Dvx.A1L(AtB, gxt);
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FlightRowSlice flightRowSlice, int i, int i2) {
        interfaceC05310Qg.Gen(931422842);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, flightRowSlice) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            String A02 = FUC.A02(interfaceC05310Qg, flightRowSlice, 2132025514);
            if (A02 == null) {
                interfaceC05310Qg.Gel(-683182017);
            } else {
                interfaceC05310Qg.Gel(-683182016);
                FZM.A0B(interfaceC05310Qg, AbstractC27617Dvx.A0N(FUI.A01(interfaceC05310Qg)), A02, FWS.A01(interfaceC05310Qg));
            }
            C05370Qn.A13(c05370Qn, false);
            FZM.A0B(interfaceC05310Qg, FUI.A01(interfaceC05310Qg), A01(interfaceC05310Qg, flightRowSlice), FWS.A00(interfaceC05310Qg));
            interfaceC101521ipr = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr, flightRowSlice, i, i2, 114));
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(822181876);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            FZM.A02(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27617Dvx.A0N(FUI.A00(interfaceC05310Qg)), str, 1, 2, AbstractC27624Dw4.A01(A0D) | (A0D & 112), 16, FWS.A01(interfaceC05310Qg));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 36));
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31472GdN c31472GdN;
        String A06;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1445108048);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (str == null && str2 == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31472GdN = new C31472GdN(interfaceC101521ipr2, i, i2, 18);
                    AbstractC27617Dvx.A1L(AtB, c31472GdN);
                }
                return;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = C29625Fci.A00;
                C05370Qn.A0y(c05370Qn, A0K);
            }
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0K, A0A, A01, A05);
            if (str == null) {
                interfaceC05310Qg.Gel(881655427);
            } else {
                interfaceC05310Qg.Gel(881655428);
                A08(interfaceC05310Qg, null, str, 0, 2);
            }
            C05370Qn.A13(c05370Qn, false);
            if (str2 == null) {
                interfaceC05310Qg.Gel(881716466);
            } else {
                interfaceC05310Qg.Gel(881716467);
                if (str == null) {
                    A06 = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, str2, -783419998, false);
                } else {
                    interfaceC05310Qg.Gel(-783419095);
                    A06 = FZS.A06(interfaceC05310Qg, c05370Qn, str2, 2132025507);
                }
                InterfaceC101521ipr interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                if (str != null) {
                    interfaceC101521ipr3 = AbstractC27618Dvy.A0Q(interfaceC101521ipr3, 4.0f);
                }
                A08(interfaceC05310Qg, interfaceC101521ipr3, A06, 0, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31472GdN = new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 19);
            AbstractC27617Dvx.A1L(AtB, c31472GdN);
        }
    }
}
