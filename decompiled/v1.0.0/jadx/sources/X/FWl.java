package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.settings.connectors.HatchConnectorDetailsScreenKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorDisconnectSheetKey;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FWl {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, boolean z) {
        InterfaceC31686Ggt AtB;
        C31431Gci c31431Gci;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        interfaceC05310Qg.Gen(-429634402);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            boolean A1U = AbstractC27618Dvy.A1U(i4, z2);
            InterfaceC101414inJ interfaceC101414inJ = F4H.A00(interfaceC05310Qg).A08;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
            if (A1U) {
                InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27625Dw5.A0J(interfaceC05310Qg, interfaceC101521ipr2, -235690223), AbstractC57943Sh1.A01(interfaceC101414inJ, enumC95006gVU), 36.0f, AbstractC57943Sh1.A00(interfaceC101414inJ, enumC95006gVU), 36.0f);
                InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg, C29294FDd.A04, 48);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A2, A012, A05);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(c98605hoA, 18.0f);
                AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
                AbstractC29465FYe.A01(interfaceC05310Qg, A0L, 6, 0, FZH.A02(c05370Qn, abstractC92754fiu));
                String A022 = FZS.A02(interfaceC05310Qg, 2132025207);
                InterfaceC101521ipr A0Q = AbstractC27618Dvy.A0Q(c98605hoA, 12.0f);
                A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A03, null, null, null, null, null, null, null, 0, 0, 0, 16777214, FZH.A02(c05370Qn, abstractC92754fiu), 0L, 0L, 0L);
                AbstractC98301hdq.A0A(interfaceC05310Qg, A0Q, A01, A022);
                C05370Qn.A13(c05370Qn, true);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    c31431Gci = new C31431Gci(interfaceC101521ipr2, i, i2, 9, A1U);
                    AbstractC27617Dvx.A1L(AtB, c31431Gci);
                }
                return;
            }
            z2 = false;
            interfaceC05310Qg.Gel(-234995420);
            C05370Qn.A13(c05370Qn, false);
            AbstractC27646DwT.A06(interfaceC05310Qg, interfaceC101521ipr2, FZS.A02(interfaceC05310Qg, 2132025207), null, AbstractC28955EgL.A04, ((A0D << 3) & 112) | 3072, 8180);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31431Gci = new C31431Gci(interfaceC101521ipr2, i, i2, 10, z2);
            AbstractC27617Dvx.A1L(AtB, c31431Gci);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        if (r26.AbQ(r12) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchConnectorDetailsScreenKey hatchConnectorDetailsScreenKey, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Object obj = hatchConnectorDetailsScreenKey;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(1457153545);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            int i4 = (i2 & 4) == 0 ? 256 : 128;
            A0D |= i4;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 4) != 0) {
                    obj = new HatchConnectorDetailsScreenKey(str);
                }
            } else {
                interfaceC05310Qg.Gcp();
            }
            interfaceC05310Qg.At7();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A02);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            C28028EBj c28028EBj = new C28028EBj(A0i, (FHg) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A04), hatchConnectorCatalogRepository, str, false);
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E1L e1l = (E1L) AbstractC67613c3.A00(c28028EBj, A00, AbstractC27623Dw3.A0g(A00), null, AbstractC213519w.A1E(E1L.class));
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e1l.A0B);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A01);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, e1l.A0A);
            boolean AbQ = interfaceC05310Qg.AbQ(e1l);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = AbstractC27625Dw5.A0s(c05370Qn, e1l, 102);
            }
            FZ2.A0A(interfaceC05310Qg, e1l, (Function1) A0K);
            boolean AbQ2 = interfaceC05310Qg.AbQ(A0N);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K2 == C05300Qf.A00) {
                A0K2 = GTX.A00(c05370Qn, A0N, 20);
            }
            AbstractC29469FYi.A02(interfaceC05310Qg, AbstractC27620Dw0.A0M(interfaceC101521ipr2, "hatch-connector-details-", str), new UPY(HatchScreen.A0E, EnumC28122EHg.A09), "", (Function0) A0K2, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31660GgR(obj, A03, A032, A0R, A0i, A0N, e1l, str, 1), -1716622363), 0.0f, 196614, 130008);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, obj, str, i, i2, 57));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ca, code lost:
    
        if (r11 == X.C05300Qf.A00) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01b8, code lost:
    
        if ((r11 != null ? r11.A00 : null) != X.EFW.A04) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:123:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x028f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchConnectorDisconnectSheetKey hatchConnectorDisconnectSheetKey, String str, String str2, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31441Gcs c31441Gcs;
        HatchConnectorDisconnectSheetKey hatchConnectorDisconnectSheetKey2;
        EKZ ekz;
        boolean A1Q;
        Object A0K;
        EOP eop;
        ETI eti;
        String str3;
        EOP eop2;
        boolean z;
        ERP erp;
        int i3;
        U8M u8m;
        boolean z2;
        String str4;
        List list;
        Object obj;
        Integer num;
        int intValue;
        C28430EUa c28430EUa;
        HatchConnectorDisconnectSheetKey hatchConnectorDisconnectSheetKey3 = hatchConnectorDisconnectSheetKey;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(904154449);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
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
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, hatchConnectorDisconnectSheetKey3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i5 != 0) {
                hatchConnectorDisconnectSheetKey3 = null;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A02);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            C28028EBj c28028EBj = new C28028EBj(A0i, (FHg) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A04), hatchConnectorCatalogRepository, str, AnonymousClass002.A11(str2));
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E1L e1l = (E1L) AbstractC67613c3.A00(c28028EBj, A00, AbstractC27623Dw3.A0g(A00), null, AbstractC213519w.A1E(E1L.class));
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e1l.A0B);
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
            if (hatchConnectorDisconnectSheetKey3 == null) {
                hatchConnectorDisconnectSheetKey2 = new HatchConnectorDisconnectSheetKey();
                hatchConnectorDisconnectSheetKey2.A02 = str;
                hatchConnectorDisconnectSheetKey2.A01 = null;
                hatchConnectorDisconnectSheetKey2.A03 = null;
                hatchConnectorDisconnectSheetKey2.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                hatchConnectorDisconnectSheetKey2 = hatchConnectorDisconnectSheetKey3;
                Integer num2 = hatchConnectorDisconnectSheetKey2.A01;
                if (num2 != null) {
                    int intValue2 = num2.intValue();
                    ekz = new EKZ();
                    ekz.A00 = intValue2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int i6 = A0D & 112;
                    int i7 = A0D & 14;
                    boolean A1O = AbstractC27624Dw4.A1O(interfaceC05310Qg, A0p, hatchConnectorDisconnectSheetKey2, hatchConnectorDisconnectSheetKey3, interfaceC05310Qg.AbQ(e1l) | AnonymousClass002.A0y(i6, 32)) | AbstractC27622Dw2.A1F(i7);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    boolean z3 = A1O ? false : false;
                    A0K2 = new GSU(A0p, e1l, hatchConnectorDisconnectSheetKey2, hatchConnectorDisconnectSheetKey3, str, str2, null, 3);
                    C05370Qn.A0y(c05370Qn, A0K2);
                    AbstractC27617Dvx.A19(interfaceC05310Qg, A0K2, e1l, A0p, str2);
                    Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
                    Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
                    String A002 = FZS.A00(interfaceC05310Qg);
                    String str5 = AbstractC27624Dw4.A0f(A03).A02;
                    A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0L, A0O, A002, AbstractC27622Dw2.A1T(interfaceC05310Qg, e1l, A0p, AbstractC27622Dw2.A1G(i6)));
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (!A1Q || A0K == C05300Qf.A00) {
                        A0K = new VTM(A0O, e1l, A0L, A0p, A002, str2, 8);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    AbstractC27617Dvx.A18(interfaceC05310Qg, A0K, e1l, str2, str5);
                    InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, e1l.A0A);
                    eop = AbstractC27624Dw4.A0f(A03).A00;
                    if (eop == null) {
                        EW5 ew5 = (EW5) ((java.util.Map) A032.getValue()).get(eop.A08);
                        eti = (ew5 == null || (c28430EUa = ew5.A01) == null) ? null : c28430EUa.A00;
                    } else {
                        eti = null;
                    }
                    EOP eop3 = AbstractC27624Dw4.A0f(A03).A00;
                    str3 = eop3 == null ? eop3.A05 : null;
                    if (str3 == null) {
                        str3 = "";
                    }
                    if (AbstractC27628Dw9.A1J(str3)) {
                        str3 = str;
                    }
                    eop2 = AbstractC27624Dw4.A0f(A03).A00;
                    if (eop2 != null || (num = eop2.A03) == null || (intValue = num.intValue()) == -1) {
                        z = false;
                    } else {
                        if (intValue != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        z = true;
                    }
                    erp = AbstractC27624Dw4.A0f(A03).A01;
                    if (erp != null || (list = erp.A00) == null) {
                        i3 = 1;
                        u8m = null;
                    } else {
                        Iterator it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                i3 = 1;
                                obj = null;
                                break;
                            } else {
                                obj = it.next();
                                i3 = 1;
                                if (C65054Vlt.areEqual(((U8M) obj).A02, str2)) {
                                    break;
                                }
                            }
                        }
                        u8m = (U8M) obj;
                    }
                    if (str2 == null) {
                        EOP eop4 = AbstractC27624Dw4.A0f(A03).A00;
                        z2 = true;
                    }
                    z2 = false;
                    if (str2 == null) {
                        interfaceC05310Qg.Gel(1927543014);
                        String A02 = FZS.A02(interfaceC05310Qg, 2132025305);
                        if (u8m == null || (str4 = u8m.A01) == null) {
                            str4 = "";
                        }
                        String A0C = FZS.A0C(interfaceC05310Qg, "Muse", str4, 2132025304);
                        boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A03, A0i);
                        if (i7 == 4) {
                            z3 = true;
                        }
                        boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0p, A1L, z3);
                        Object A0K3 = C05370Qn.A0K(c05370Qn);
                        if (A1S || A0K3 == C05300Qf.A00) {
                            A0K3 = new GVK(A0i, A0p, A03, str, 18);
                            C05370Qn.A0y(c05370Qn, A0K3);
                        }
                        AbstractC29271FCf.A00(interfaceC05310Qg, AbstractC36893IrC.A00(interfaceC101521ipr2, "hatch-connector-confirmation"), A02, A0C, (Function0) A0K3, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31557Gek(A03, A0i, A0p, e1l, u8m, str, str2, i3), 1818532651), 196608, 16);
                        AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                        if (AtB != null) {
                            c31441Gcs = new C31441Gcs(interfaceC101521ipr2, hatchConnectorDisconnectSheetKey3, str2, str, i, i2, 12);
                            AbstractC27617Dvx.A1L(AtB, c31441Gcs);
                        }
                        return;
                    }
                    interfaceC05310Qg.Gel(1929736977);
                    C05370Qn.A13(c05370Qn, false);
                    boolean A1L2 = AbstractC27624Dw4.A1L(interfaceC05310Qg, A0p, hatchConnectorDisconnectSheetKey2, e1l, ekz);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (A1L2 || A0K4 == C05300Qf.A00) {
                        A0K4 = new GVg(18, A0p, hatchConnectorDisconnectSheetKey2, ekz, e1l);
                        C05370Qn.A0y(c05370Qn, A0K4);
                    }
                    AbstractC27617Dvx.A16(interfaceC05310Qg, A0K4, e1l, A0p);
                    FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
                    C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
                    InterfaceC101521ipr A003 = AbstractC36893IrC.A00(interfaceC101521ipr2, "hatch-connector-confirmation");
                    C98454hlb A004 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, i3);
                    boolean AbQ = interfaceC05310Qg.AbQ(A0i);
                    if (i7 == 4) {
                        z3 = true;
                    }
                    boolean A1S2 = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0p, AbQ, z3);
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (A1S2 || A0K5 == C05300Qf.A00) {
                        A0K5 = GVN.A00(c05370Qn, A0i, A0p, str, 14);
                    }
                    AbstractC29476FYs.A02(A004, interfaceC05310Qg, A003, null, (Function0) A0K5, AbstractC92426fbz.A00(interfaceC05310Qg, new C31594GfM(A03, A0i, ekz, eti, A0n, A0o, A0p, e1l, hatchConnectorDisconnectSheetKey3, str3, str, z, z2), 1949799742), 0, 956);
                }
            }
            ekz = null;
            int i62 = A0D & 112;
            int i72 = A0D & 14;
            boolean A1O2 = AbstractC27624Dw4.A1O(interfaceC05310Qg, A0p, hatchConnectorDisconnectSheetKey2, hatchConnectorDisconnectSheetKey3, interfaceC05310Qg.AbQ(e1l) | AnonymousClass002.A0y(i62, 32)) | AbstractC27622Dw2.A1F(i72);
            Object A0K22 = C05370Qn.A0K(c05370Qn);
            if (A1O2) {
            }
            A0K22 = new GSU(A0p, e1l, hatchConnectorDisconnectSheetKey2, hatchConnectorDisconnectSheetKey3, str, str2, null, 3);
            C05370Qn.A0y(c05370Qn, A0K22);
            AbstractC27617Dvx.A19(interfaceC05310Qg, A0K22, e1l, A0p, str2);
            Object A0O2 = AbstractC27621Dw1.A0O(c05370Qn);
            Object A0L2 = AbstractC27621Dw1.A0L(c05370Qn);
            String A0022 = FZS.A00(interfaceC05310Qg);
            String str52 = AbstractC27624Dw4.A0f(A03).A02;
            A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0L2, A0O2, A0022, AbstractC27622Dw2.A1T(interfaceC05310Qg, e1l, A0p, AbstractC27622Dw2.A1G(i62)));
            A0K = C05370Qn.A0K(c05370Qn);
            if (!A1Q) {
            }
            A0K = new VTM(A0O2, e1l, A0L2, A0p, A0022, str2, 8);
            C05370Qn.A0y(c05370Qn, A0K);
            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K, e1l, str2, str52);
            InterfaceC101160igj A0322 = FVX.A03(interfaceC05310Qg, e1l.A0A);
            eop = AbstractC27624Dw4.A0f(A03).A00;
            if (eop == null) {
            }
            EOP eop32 = AbstractC27624Dw4.A0f(A03).A00;
            if (eop32 == null) {
            }
            if (str3 == null) {
            }
            if (AbstractC27628Dw9.A1J(str3)) {
            }
            eop2 = AbstractC27624Dw4.A0f(A03).A00;
            if (eop2 != null) {
            }
            z = false;
            erp = AbstractC27624Dw4.A0f(A03).A01;
            if (erp != null) {
            }
            i3 = 1;
            u8m = null;
            if (str2 == null) {
            }
            z2 = false;
            if (str2 == null) {
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31441Gcs = new C31441Gcs(interfaceC101521ipr2, hatchConnectorDisconnectSheetKey3, str2, str, i, i2, 13);
            AbstractC27617Dvx.A1L(AtB, c31441Gcs);
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-364933165);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A02);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            C28028EBj c28028EBj = new C28028EBj(A0i, (FHg) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A04), hatchConnectorCatalogRepository, str, false);
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E1L e1l = (E1L) AbstractC27621Dw1.A0G(c28028EBj, A00, AbstractC27623Dw3.A0g(A00), E1L.class, null);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e1l.A0B);
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, e1l, A0p);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = C31095GSz.A02(c05370Qn, e1l, A0p, 73);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K, e1l, A0p);
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(AbstractC27618Dvy.A0N(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 560.0f), "hatch-connector-manage-accounts");
            C30322Ftx c30322Ftx = C30322Ftx.A00;
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0p, interfaceC05310Qg.AbQ(A0i), AbstractC27619Dvz.A1N(A0D));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K2 == C05300Qf.A00) {
                A0K2 = GVN.A00(c05370Qn, A0i, A0p, str, 19);
            }
            AbstractC29476FYs.A05(interfaceC05310Qg, A002, c30322Ftx, (Function0) A0K2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31539GeS(A03, A0i, A0p, e1l, str, 3), 405307776), RuntimeInternals.IOPRIO_BACKGROUND, 942);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 61));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, U8M u8m, Function0 function0, Function0 function02, Function0 function03, int i, int i2, boolean z) {
        Function0 function04 = function03;
        interfaceC05310Qg.Gen(-1581752374);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, u8m) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function04);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 9363, 9362))) {
            if (i3 != 0) {
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = AbstractC27619Dvz.A0m(c05370Qn, 1494);
                }
                function04 = (Function0) A0K;
            }
            String str = u8m.A02;
            boolean AbO = interfaceC05310Qg.AbO(str);
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            Object A0K2 = C05370Qn.A0K(c05370Qn2);
            if (AbO || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27624Dw4.A0L(c05370Qn2, false);
            }
            MutableState mutableState = (MutableState) A0K2;
            String A02 = FZS.A02(interfaceC05310Qg, 2132025339);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025297);
            MutableState A00 = F9F.A00(interfaceC05310Qg, function0);
            MutableState A002 = F9F.A00(interfaceC05310Qg, function02);
            boolean z2 = u8m.A05;
            boolean A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg, A02, A022, interfaceC05310Qg.AbP(z2));
            Object A0K3 = C05370Qn.A0K(c05370Qn2);
            if (A1R || A0K3 == C05300Qf.A00) {
                C1vQ A0C = AbstractC23863Bq4.A0C();
                if (z2) {
                    A0C.add(new F6p(null, A02, AbstractC27617Dvx.A0o(A00, 87), false, true, false));
                }
                A0C.add(new F6p(null, A022, AbstractC27617Dvx.A0o(A002, 88), true, true, false));
                A0K3 = AbstractC98254hc9.A03(AbstractC23863Bq4.A0E(A0C));
                C05370Qn.A0y(c05370Qn2, A0K3);
            }
            InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K3;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn2);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            Function0 function05 = FDW.A00;
            if (c05370Qn2.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function05);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
            AbstractC97451hGw A003 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132541739, 0);
            String A023 = FZS.A02(interfaceC05310Qg, 2132025340);
            InterfaceC101521ipr A0M = AbstractC27620Dw0.A0M(c98605hoA, "hatch-connector-account-options-", str);
            boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, mutableState, AbstractC27622Dw2.A1H(A03 & 57344));
            Object A0K4 = C05370Qn.A0K(c05370Qn2);
            if (A1T || A0K4 == C05300Qf.A00) {
                A0K4 = GVO.A01(c05370Qn2, mutableState, function04, 69);
            }
            AbstractC27680Dx4.A01(interfaceC05310Qg, A0M, A003, A023, (Function0) A0K4, 0.0f, 0.0f, ((A03 << 9) & 57344) | 8, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, 0L, z);
            boolean A1T2 = AbstractC27621Dw1.A1T(mutableState);
            boolean AbO2 = interfaceC05310Qg.AbO(mutableState);
            Object A0K5 = C05370Qn.A0K(c05370Qn2);
            if (AbO2 || A0K5 == C05300Qf.A00) {
                A0K5 = AbstractC27620Dw0.A0l(c05370Qn2, mutableState, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
            }
            AbstractC28708Ec8.A00(interfaceC05310Qg, null, (Function0) A0K5, null, interfaceC102337j43, 0, 24, A1T2);
            C05370Qn.A13(c05370Qn2, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31446Gcx(function0, u8m, function04, function02, i, i2, 15, z));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, String str, Function0 function0, int i) {
        int i2;
        C27720Dxi A01;
        interfaceC05310Qg.Gen(-1850958069);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            InterfaceC101414inJ interfaceC101414inJ = F4H.A00(interfaceC05310Qg).A08;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
            if (AbstractC27623Dw3.A0j(c05370Qn).A05) {
                interfaceC05310Qg.Gel(1193543205);
                i2 = 2132025209;
            } else {
                interfaceC05310Qg.Gel(1193630315);
                i2 = 2132025197;
            }
            String A05 = FZS.A05(interfaceC05310Qg, c05370Qn, i2, false);
            String A0F = FZS.A0F(interfaceC05310Qg, new Object[]{"Muse", str, A05}, 2132025300);
            int A0X = AbstractC27628Dw9.A0X(A0F, A05, 0, false);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            long j = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A00;
            interfaceC05310Qg.Gel(-654220790);
            AbstractC96742h2I abstractC96742h2I = null;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            Object[] objArr3 = 0;
            Object[] objArr4 = 0;
            Object[] objArr5 = 0;
            C99682i9r A0c = AbstractC27625Dw5.A0c();
            A0c.A0C(A0F);
            if (A0X >= 0) {
                interfaceC05310Qg.Gel(334464560);
                long j2 = 0;
                C97859hPv c97859hPv = new C97859hPv(new C29634Fcr(abstractC96742h2I, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 65534, j, j2, j2), null, null, null);
                boolean A1P = AbstractC27619Dvz.A1P(A0D);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1P || A0K == C05300Qf.A00) {
                    A0K = new C29635Fcs(3, function0);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                A0c.A07(new C93044fni((InterfaceC101185ih8) A0K, c97859hPv, "accounts-center"), A0X, A05.length() + A0X);
            } else {
                interfaceC05310Qg.Gel(1778750265);
            }
            C05370Qn.A13(c05370Qn, false);
            C99687iA3 A02 = A0c.A02();
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC57943Sh1.A05(AbstractC27716Dxe.A02), AbstractC57943Sh1.A01(interfaceC101414inJ, enumC95006gVU), 8.0f, AbstractC57943Sh1.A00(interfaceC101414inJ, enumC95006gVU), 8.0f);
            A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, null, null, null, null, null, null, 0, 0, 0, 16777214, FZH.A01(c05370Qn, abstractC92754fiu), 0L, 0L, 0L);
            AbstractC98301hdq.A07(interfaceC05310Qg, A0A, A02, A01, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31469GdK.A00(function0, AtB, str, i, 6);
        }
    }
}
