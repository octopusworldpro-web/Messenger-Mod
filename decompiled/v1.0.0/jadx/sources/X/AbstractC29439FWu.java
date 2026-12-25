package X;

import androidx.compose.runtime.MutableState;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.SpaceBuildCompletedPresentation;
import com.meta.hatch.model.SpaceConstructionStatus;
import com.meta.hatch.model.SpaceProposalPresentation;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FWu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29439FWu {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1454);

    /* JADX WARN: Multi-variable type inference failed */
    public static final String A00(String str) {
        String A0y;
        String str2 = null;
        if (str != null && (A0y = C5NA.A0y(str)) != null && A0y.length() > 0) {
            Iterator it = Arrays.asList("/fs/raw/", "fs/raw/", "/media/raw/", "media/raw/", "/fs/thumbnail/", "fs/thumbnail/").iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                String str3 = (String) next;
                C65054Vlt.A14(str3);
                if (A0y.startsWith(str3)) {
                    str2 = next;
                    break;
                }
            }
            String str4 = str2;
            if (str4 == null || (str2 = AbstractC27628Dw9.A0j(str4, A0y)) == null) {
                return A0y;
            }
        }
        return str2;
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, SpaceBuildCompletedPresentation spaceBuildCompletedPresentation, String str, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(spaceBuildCompletedPresentation, 0);
        interfaceC05310Qg.Gen(82996638);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, spaceBuildCompletedPresentation, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                str = null;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            FWS A02 = FUI.A02(interfaceC05310Qg);
            String str2 = spaceBuildCompletedPresentation.A03;
            if (str2 == null) {
                str2 = spaceBuildCompletedPresentation.A09;
            }
            String A002 = A00(str2);
            String A003 = A00(spaceBuildCompletedPresentation.A00);
            boolean AbO = interfaceC05310Qg.AbO(A002);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            String str3 = spaceBuildCompletedPresentation.A05;
            C30405FvM c30405FvM = new C30405FvM(EH8.A02, str3);
            AbstractC98638hoh A0O = AbstractC27626Dw6.A0O(c05370Qn);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A08 = FYU.A08(interfaceC101521ipr2.Ghs(c27826Dzx), A0O);
            C98273hck A0R = AbstractC27626Dw6.A0R(c05370Qn);
            long j = A0R != null ? A0R.A00 : A02.A03;
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            InterfaceC101521ipr A012 = AbstractC97461hHH.A01(A08, interfaceC101174igx, j);
            boolean AZR = interfaceC32028Gmp.AZR(c30405FvM);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, interfaceC32028Gmp, c30405FvM, interfaceC05310Qg.AbQ(A0P), AbstractC27623Dw3.A1L(A05));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Z || A0K2 == C05300Qf.A00) {
                A0K2 = new GVK(c30405FvM, interfaceC32028Gmp, A0P, str, 14);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101521ipr A03 = FYS.A03(A012, A0M, A0K2, null, AZR);
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A022 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A03);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A022);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
            if (A002 == null || AbstractC27621Dw1.A1T(mutableState)) {
                interfaceC05310Qg.Gel(575412494);
                C05370Qn.A13(c05370Qn, false);
            } else {
                Gn1 A0d = AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, -1366924369);
                InterfaceC101521ipr A016 = AbstractC97461hHH.A01(FYU.A08(EWY.A00(AbstractC57943Sh1.A0A(c27826Dzx, 4.0f, 4.0f, 4.0f, 0.0f), 1.5f), AbstractC96565gyT.A00(A0O, 12.0f)), interfaceC101174igx, A02.A01);
                InterfaceC32048GnU interfaceC32048GnU = FDV.A00;
                boolean AbO2 = interfaceC05310Qg.AbO(mutableState);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
                }
                A0d.A4f(interfaceC05310Qg, A016, interfaceC32048GnU, A002, null, (Function0) A0K3, FilterIds.BLINDS_HORIZONTAL);
                C05370Qn.A13(c05370Qn, false);
            }
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A05;
            InterfaceC101310ikw interfaceC101310ikw = AbstractC29481FYz.A01;
            InterfaceC101443io3 A017 = AbstractC27718Dxg.A01(interfaceC101310ikw, interfaceC05310Qg, interfaceC101168igr);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
            C27719Dxh A004 = AbstractC29471FYm.A00(interfaceC05310Qg, A018, A023);
            InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(A004.A00(c98605hoA), 12.0f, 10.0f);
            InterfaceC101443io3 A019 = AbstractC27718Dxg.A01(interfaceC101310ikw, interfaceC05310Qg, C29294FDd.A04);
            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A019, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A4);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0110, A023);
            String str4 = spaceBuildCompletedPresentation.A02;
            A03(interfaceC05310Qg, AbstractC27716Dxe.A0A(c98605hoA), str4, A003, 8.0f, 3456, 0);
            FYT.A09(interfaceC05310Qg, c98605hoA, 12.0f);
            InterfaceC101521ipr A005 = A004.A00(c98605hoA);
            InterfaceC101443io3 A024 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A0111 = AbstractC97969hSW.A01(interfaceC05310Qg, A005);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A024, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A6);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0111, A023);
            A01 = C27720Dxi.A01(null, FUI.A01(interfaceC05310Qg), null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
            FZM.A08(interfaceC05310Qg, A01, str4, 1, 26, 0L);
            FZM.A0B(interfaceC05310Qg, FUI.A03(interfaceC05310Qg).A02, FZS.A02(interfaceC05310Qg, 2132025128), A02.A0H);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
            C1RS c1rs = (C1RS) AbstractC27619Dvz.A0R(c05370Qn, A00);
            if (c1rs == null) {
                interfaceC05310Qg.Gel(614229587);
            } else {
                interfaceC05310Qg.Gel(614229588);
                A04(interfaceC05310Qg, null, str3, str4, c1rs, 0, 8);
            }
            AbstractC27620Dw0.A1H(c05370Qn, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(spaceBuildCompletedPresentation, interfaceC101521ipr2, str, i, i2, 41));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x006b, code lost:
    
        if (r6 == com.meta.hatch.model.SpaceConstructionStatus.A07) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0077, code lost:
    
        if (r6 == com.meta.hatch.model.SpaceConstructionStatus.A05) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0318, code lost:
    
        if (r7 != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0332, code lost:
    
        if (r29.AZR(r6) == false) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0149  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, SpaceProposalPresentation spaceProposalPresentation, String str, int i, int i2) {
        InterfaceC31811Giv interfaceC31811Giv;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, spaceProposalPresentation, str);
        interfaceC05310Qg.Gen(-1586853714);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, spaceProposalPresentation, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
            String str2 = (String) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A00);
            FWS A02 = FUI.A02(interfaceC05310Qg);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            SpaceConstructionStatus spaceConstructionStatus = spaceProposalPresentation.A00;
            boolean z = spaceConstructionStatus == SpaceConstructionStatus.A06;
            boolean z2 = spaceConstructionStatus == SpaceConstructionStatus.A04;
            boolean A1U = AnonymousClass001.A1U(spaceConstructionStatus, SpaceConstructionStatus.A03);
            String str3 = (String) ((EVJ) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A09)).A0O.invoke(spaceConstructionStatus);
            if (z) {
                String str4 = spaceProposalPresentation.A04;
                if (str4 != null) {
                    interfaceC31811Giv = new C30405FvM(EH8.A02, str4);
                    InterfaceC101521ipr A08 = FYU.A08(AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0C(FYF.A02(interfaceC05310Qg, interfaceC101521ipr2, EIM.A4u, HatchOrigin.A03, HatchScreen.A0g, HatchSubsurface.A0L, EnumC28122EHg.A03, str, null, null, AbstractC27624Dw4.A04(A05 << 15, ((A05 >> 6) & 14) | 224688), 16320)), 0.0f, 0.0f, 32.0f, 0.0f), AbstractC27626Dw6.A0O(c05370Qn));
                    C98273hck A0R = AbstractC27626Dw6.A0R(c05370Qn);
                    InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(A08, A0R == null ? A0R.A00 : A02.A03);
                    InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
                    InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                    InterfaceC101443io3 A022 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                    int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A022);
                    InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                    InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
                    Function1 function1 = FDW.A02;
                    InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(c98605hoA, 16.0f);
                    InterfaceC101443io3 A0N = AbstractC27625Dw5.A0N(interfaceC05310Qg);
                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0N, A014);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                    InterfaceC101521ipr A002 = AbstractC29471FYm.A00(interfaceC05310Qg, A015, A023).A00(c98605hoA);
                    InterfaceC101443io3 A024 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                    int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A024, A014);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A016, A023);
                    String str5 = spaceProposalPresentation.A03;
                    FZM.A07(interfaceC05310Qg, FUI.A03(interfaceC05310Qg).A08, str5);
                    String str6 = spaceProposalPresentation.A01;
                    if (str6.length() > 0) {
                        interfaceC05310Qg.Gel(1325234849);
                        FYT.A06(interfaceC05310Qg, c98605hoA);
                        FZM.A0E(interfaceC05310Qg, str6);
                    } else {
                        interfaceC05310Qg.Gel(1325329988);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, A1N);
                    FYT.A09(interfaceC05310Qg, c98605hoA, 8.0f);
                    A03(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, 72.0f), str5, spaceProposalPresentation.A02, 22.0f, 3456, 0);
                    C05370Qn.A13(c05370Qn, A1N);
                    List list = spaceProposalPresentation.A05;
                    if (list.isEmpty()) {
                        interfaceC05310Qg.Gel(-511719478);
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        interfaceC05310Qg.Gel(-512572846);
                        InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(c98605hoA, 16.0f, 0.0f);
                        InterfaceC101443io3 A025 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                        int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A025, A014);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A6);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A017, A023);
                        Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, 1137789756);
                        while (A0b.hasNext()) {
                            String A0p = AnonymousClass001.A0p(A0b);
                            int A0Q = AbstractC27628Dw9.A0Q(A0p, ',', 0);
                            C99682i9r A0c = AbstractC27625Dw5.A0c();
                            C29634Fcr c29634Fcr = new C29634Fcr(null, null, null, C99695iAB.A01, null, null, 65531, 0L, 0L, 0L);
                            if (A0Q < 0) {
                                int A018 = A0c.A01(c29634Fcr);
                                try {
                                    A0c.A0C(A0p);
                                } finally {
                                }
                            } else {
                                int A019 = A0c.A01(c29634Fcr);
                                try {
                                    A0c.A0C(C5NA.A0y(A0p.substring(0, A0Q)));
                                    A0c.A04(A019);
                                    int A0110 = A0c.A01(new C29634Fcr(null, null, null, null, null, null, 65534, A02.A0H, 0L, 0L));
                                    A0c.A0C(A0p.substring(A0Q));
                                } finally {
                                }
                            }
                            C99687iA3 A026 = A0c.A02();
                            A01 = C27720Dxi.A01(null, FUI.A03(interfaceC05310Qg).A01, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A02.A0E, 0L, 0L, 0L);
                            AbstractC98301hdq.A0G(interfaceC05310Qg, A026, A01);
                            FYT.A08(interfaceC05310Qg, c98605hoA, 8.0f);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        C05370Qn.A13(c05370Qn, A1N);
                        FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, 8.0f, false);
                    }
                    boolean z3 = ((C28392ESm) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A0A)).A02;
                    boolean z4 = z;
                    InterfaceC101521ipr A083 = AbstractC57943Sh1.A08(c98605hoA, 16.0f, 0.0f);
                    boolean z5 = (z2 || A1U || interfaceC31811Giv == null) ? false : true;
                    float f = z4 ? 500 : 10;
                    C98273hck A0H = z3 ? AbstractC27617Dvx.A0H(A02.A04) : z ? null : AbstractC27617Dvx.A0H(A02.A01);
                    InterfaceC102348j4H interfaceC102348j4H2 = A1U ? AbstractC28865Een.A00 : null;
                    boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, interfaceC32028Gmp, AbstractC27621Dw1.A1O(interfaceC05310Qg, interfaceC31811Giv, A0P), AbstractC27622Dw2.A1K(A05));
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1S || A0K == C05300Qf.A00) {
                        A0K = new GVK(interfaceC31811Giv, interfaceC32028Gmp, A0P, str, 15);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    AbstractC29483FZc.A03(interfaceC05310Qg, A083, A0H, null, null, str3, null, (Function0) A0K, interfaceC102348j4H2, f, 0.0f, 0, 24624, 0, 7776, z5, z4, A1N, false);
                    FYT.A02(interfaceC05310Qg, c05370Qn, c98605hoA, 16.0f, A1N);
                }
                interfaceC31811Giv = null;
                InterfaceC101521ipr A084 = FYU.A08(AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0C(FYF.A02(interfaceC05310Qg, interfaceC101521ipr2, EIM.A4u, HatchOrigin.A03, HatchScreen.A0g, HatchSubsurface.A0L, EnumC28122EHg.A03, str, null, null, AbstractC27624Dw4.A04(A05 << 15, ((A05 >> 6) & 14) | 224688), 16320)), 0.0f, 0.0f, 32.0f, 0.0f), AbstractC27626Dw6.A0O(c05370Qn));
                C98273hck A0R2 = AbstractC27626Dw6.A0R(c05370Qn);
                InterfaceC101521ipr A0E2 = AbstractC27617Dvx.A0E(A084, A0R2 == null ? A0R2.A00 : A02.A03);
                InterfaceC101311ikx interfaceC101311ikx2 = AbstractC29481FYz.A06;
                InterfaceC101167igq interfaceC101167igq2 = C29294FDd.A02;
                InterfaceC101443io3 A0222 = FUV.A02(interfaceC101311ikx2, interfaceC05310Qg, interfaceC101167igq2, 0);
                int A0122 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A8 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A0132 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E2);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 != null) {
                }
            } else {
                if (spaceConstructionStatus == null) {
                    C65054Vlt.A0v(str3);
                    C30396FvD c30396FvD = new C30396FvD();
                    c30396FvD.A02 = str;
                    c30396FvD.A00 = spaceProposalPresentation;
                    c30396FvD.A03 = str3;
                    c30396FvD.A01 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC31811Giv = c30396FvD;
                    InterfaceC101521ipr A0842 = FYU.A08(AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0C(FYF.A02(interfaceC05310Qg, interfaceC101521ipr2, EIM.A4u, HatchOrigin.A03, HatchScreen.A0g, HatchSubsurface.A0L, EnumC28122EHg.A03, str, null, null, AbstractC27624Dw4.A04(A05 << 15, ((A05 >> 6) & 14) | 224688), 16320)), 0.0f, 0.0f, 32.0f, 0.0f), AbstractC27626Dw6.A0O(c05370Qn));
                    C98273hck A0R22 = AbstractC27626Dw6.A0R(c05370Qn);
                    InterfaceC101521ipr A0E22 = AbstractC27617Dvx.A0E(A0842, A0R22 == null ? A0R22.A00 : A02.A03);
                    InterfaceC101311ikx interfaceC101311ikx22 = AbstractC29481FYz.A06;
                    InterfaceC101167igq interfaceC101167igq22 = C29294FDd.A02;
                    InterfaceC101443io3 A02222 = FUV.A02(interfaceC101311ikx22, interfaceC05310Qg, interfaceC101167igq22, 0);
                    int A01222 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A82 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01322 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E22);
                    Function0 function022 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                    }
                }
                interfaceC31811Giv = null;
                InterfaceC101521ipr A08422 = FYU.A08(AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0C(FYF.A02(interfaceC05310Qg, interfaceC101521ipr2, EIM.A4u, HatchOrigin.A03, HatchScreen.A0g, HatchSubsurface.A0L, EnumC28122EHg.A03, str, null, null, AbstractC27624Dw4.A04(A05 << 15, ((A05 >> 6) & 14) | 224688), 16320)), 0.0f, 0.0f, 32.0f, 0.0f), AbstractC27626Dw6.A0O(c05370Qn));
                C98273hck A0R222 = AbstractC27626Dw6.A0R(c05370Qn);
                InterfaceC101521ipr A0E222 = AbstractC27617Dvx.A0E(A08422, A0R222 == null ? A0R222.A00 : A02.A03);
                InterfaceC101311ikx interfaceC101311ikx222 = AbstractC29481FYz.A06;
                InterfaceC101167igq interfaceC101167igq222 = C29294FDd.A02;
                InterfaceC101443io3 A022222 = FUV.A02(interfaceC101311ikx222, interfaceC05310Qg, interfaceC101167igq222, 0);
                int A012222 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A822 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013222 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E222);
                Function0 function0222 = FDW.A00;
                if (c05370Qn.A07 != null) {
                }
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, spaceProposalPresentation, str, i, i2, 42));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, float f, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        float f2 = f;
        interfaceC05310Qg.Gen(1017464718);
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
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                f2 = 8.0f;
            }
            boolean A1K = AbstractC27622Dw2.A1K(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A06(interfaceC101521ipr2, f2), FUI.A02(interfaceC05310Qg).A01);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A2, A01, A0A);
            C29552FbU c29552FbU = C29552FbU.A00;
            if (str2 == null || AbstractC27621Dw1.A1T(mutableState)) {
                interfaceC05310Qg.Gel(269860661);
                String A0b = AbstractC27617Dvx.A0b(C55452s0.A07(C5NA.A0y(str), 1));
                if (A0b.length() == 0) {
                    A0b = "S";
                }
                FZM.A0D(interfaceC05310Qg, FUI.A03(interfaceC05310Qg).A07, A0b, FUI.A02(interfaceC05310Qg).A00);
            } else {
                Gn1 A0d = AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, 269854827);
                InterfaceC101521ipr Ema = c29552FbU.Ema(InterfaceC101521ipr.A00);
                InterfaceC32048GnU interfaceC32048GnU = FDV.A00;
                boolean AbO = interfaceC05310Qg.AbO(mutableState);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                }
                A0d.A4f(interfaceC05310Qg, Ema, interfaceC32048GnU, str2, null, (Function0) A0K2, ((A0D >> 3) & 14) | FilterIds.BLINDS_HORIZONTAL);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GYD(interfaceC101521ipr2, str, str2, f2, i, i2, 2));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, C1RS c1rs, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-61038388);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, c1rs);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            Object A0M = AbstractC27621Dw1.A0M(c05370Qn);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, false);
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(C29294FDd.A0D, false);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A01);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0E = AbstractC27716Dxe.A0E(AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 0.0f, 6.0f, 0.0f));
            C98437hlH c98437hlH = new C98437hlH();
            C97342hEY A0M2 = AbstractC27617Dvx.A0M(0);
            int i4 = A0D & 14;
            boolean A1F = AbstractC27622Dw2.A1F(i4) | AbstractC27621Dw1.A1O(interfaceC05310Qg, A0M, A0R);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1F || A0K2 == obj) {
                A0K2 = new GVK(A0M, A0R, mutableState, str, 13);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101521ipr A002 = FYS.A00(c98437hlH, null, A0E, A0M2, null, (Function0) A0K2, true);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
            AbstractC27717Dxf.A05(interfaceC05310Qg, AbstractC27716Dxe.A0B(c98605hoA), AbstractC27619Dvz.A0B(FUI.A02(interfaceC05310Qg).A0M), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542049, 0), FZS.A02(interfaceC05310Qg, 2132025144));
            C05370Qn.A13(c05370Qn, true);
            Object value = mutableState.getValue();
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = AbstractC27619Dvz.A0r(c05370Qn, mutableState, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            }
            c1rs.invoke(str, str2, value, A0K3, interfaceC05310Qg, Integer.valueOf(i4 | 3072 | (A0D & 112) | (57344 & (A0D << 6))));
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31441Gcs(interfaceC101521ipr2, c1rs, str, str2, i, i2, 6));
        }
    }
}
