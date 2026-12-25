package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPageViewModel;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FZT {
    public static final InterfaceC102335j41 A00 = AbstractC98254hc9.A04("hatch-connector-catalog-tab-available", "hatch-connector-catalog-tab-connected");

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0027, code lost:
    
        if (r5 == X.C0PC.A0u) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC32054Gne interfaceC32054Gne, C29331FOt c29331FOt, String str, Function0 function0, boolean z) {
        Integer num;
        FN2 fn2 = c29331FOt.A00;
        if (c29331FOt.A01() || (str != null && z && (((num = c29331FOt.A01) == C0PC.A0C || num == C0PC.A0N || num == C0PC.A0Y) && num != C0PC.A0N))) {
            interfaceC32054Gne.Ecq("loading", null, AbstractC28966EgW.A09);
        }
        Integer num2 = c29331FOt.A01;
        boolean z2 = num2 == C0PC.A0j;
        interfaceC32054Gne.Ecq(SmartCaptureErrorFields.ERROR, null, AbstractC92426fbz.A01(new C31499Gdo(function0, 36), 2037481311));
        if (fn2 == null || !z) {
            return;
        }
        if ((str == null || !(num2 == C0PC.A0C || num2 == C0PC.A0N || num2 == C0PC.A0Y)) && !z2 && fn2.A02 == null) {
            interfaceC32054Gne.Ecq(LigerHttpResponseHandler.DEFAULT_REASON, null, AbstractC92426fbz.A01(new C27713Dxb(str, 12), -1972350082));
        }
    }

    public static final void A01(InterfaceC32054Gne interfaceC32054Gne, Object obj, String str, List list, java.util.Set set, InterfaceC102348j4H interfaceC102348j4H, boolean z, boolean z2) {
        FZQ.A0A(interfaceC32054Gne, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), obj, new C80202bzd(set, list, str, 7, z), interfaceC102348j4H, z2);
    }

    public static final void A02(InterfaceC32054Gne interfaceC32054Gne, List list, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        FZQ.A0A(interfaceC32054Gne, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), "device-header", new C50800PNs(list, 92), interfaceC102348j4H, z);
    }

    public static final void A03(LazyListState lazyListState, InterfaceC05310Qg interfaceC05310Qg, C29331FOt c29331FOt, Function0 function0, int i) {
        AbstractC213719y.A1G(lazyListState, c29331FOt, function0);
        interfaceC05310Qg.Gen(677692410);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, lazyListState) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, c29331FOt);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            Boolean valueOf = Boolean.valueOf(c29331FOt.A00());
            FN2 fn2 = c29331FOt.A00;
            String str = fn2 != null ? fn2.A02 : null;
            boolean A1N = AbstractC27622Dw2.A1N(A0D, 4) | interfaceC05310Qg.AbQ(c29331FOt) | AbstractC27619Dvz.A1Q(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K == C05300Qf.A00) {
                A0K = C31090GSu.A01(lazyListState, function0, c29331FOt, null, 26);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A19(interfaceC05310Qg, A0K, lazyListState, valueOf, str);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31470GdL.A01(lazyListState, c29331FOt, function0, i, 35));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(1875063649);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            AbstractC27717Dxf.A03(interfaceC05310Qg, EWm.A00(AbstractC27716Dxe.A09(interfaceC101521ipr), AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A) == EnumC95006gVU.A03 ? 90.0f : -90.0f), FZH.A04(c05370Qn, AbstractC29355FRm.A01), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542066, 0));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 70);
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        C27720Dxi A01;
        interfaceC05310Qg.Gen(1044180211);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132025321);
            InterfaceC101521ipr A0L = AbstractC27618Dvy.A0L(AbstractC27617Dvx.A0C(interfaceC101521ipr));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0L, A0K, false);
            A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, null, null, null, null, null, 3, 0, 0, 16744446, FZH.A00(c05370Qn), 0L, 0L, 0L);
            AbstractC98301hdq.A09(interfaceC05310Qg, A0W, A01, A02);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 71);
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(-323656990);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132025323);
            InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(AbstractC27617Dvx.A0C(interfaceC101521ipr), 120.0f);
            boolean AbO = interfaceC05310Qg.AbO(A02);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A02, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
            }
            AbstractC29477FYt.A05(interfaceC05310Qg, A0J, A0K);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 72);
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1759198134);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A02);
            C65054Vlt.A17(hatchConnectorCatalogRepository, 0);
            C27999EAc c27999EAc = new C27999EAc();
            c27999EAc.A00 = hatchConnectorCatalogRepository;
            ViewModelStoreOwner A0X = AbstractC27624Dw4.A0X(interfaceC05310Qg);
            if (A0X == null) {
                throw AnonymousClass001.A0R("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
            }
            C28049ECe c28049ECe = (C28049ECe) AbstractC67613c3.A00(c27999EAc, A0X, AbstractC27623Dw3.A0g(A0X), null, AbstractC213519w.A1E(C28049ECe.class));
            C28027EBi c28027EBi = new C28027EBi(hatchConnectorCatalogRepository, "connected", false);
            ViewModelStoreOwner A002 = XR2.A00(interfaceC05310Qg);
            if (A002 == null) {
                throw AnonymousClass001.A0R("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
            }
            HatchConnectorPageViewModel hatchConnectorPageViewModel = (HatchConnectorPageViewModel) AbstractC27621Dw1.A0G(c28027EBi, A002, AbstractC27623Dw3.A0g(A002), HatchConnectorPageViewModel.class, "connected");
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, c28049ECe.A03);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, hatchConnectorPageViewModel.A07);
            HatchConnectorRepository hatchConnectorRepository = hatchConnectorCatalogRepository.A01;
            InterfaceC101160igj A033 = FVX.A03(interfaceC05310Qg, hatchConnectorRepository.A0Q);
            InterfaceC101160igj A034 = FVX.A03(interfaceC05310Qg, hatchConnectorRepository.A0R);
            InterfaceC101160igj A035 = FVX.A03(interfaceC05310Qg, hatchConnectorRepository.A0M);
            InterfaceC101160igj A036 = FVX.A03(interfaceC05310Qg, hatchConnectorRepository.A0N);
            Gl5 gl5 = (Gl5) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A01);
            AbstractC27619Dvz.A10(c05370Qn, AbstractC28891EfD.A00);
            InterfaceC101160igj A037 = FVX.A03(interfaceC05310Qg, ((C30458Fy2) gl5).A00);
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
            Object[] objArr = new Object[0];
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0p(c05370Qn, 62);
            }
            MutableState mutableState = (MutableState) AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr);
            LazyListState A003 = AbstractC97570hJg.A00(interfaceC05310Qg, 0, 3);
            LazyListState A004 = AbstractC97570hJg.A00(interfaceC05310Qg, 0, 3);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            Object[] objArr2 = {c28049ECe, hatchConnectorPageViewModel, gl5, null};
            boolean A1L = AbstractC27624Dw4.A1L(interfaceC05310Qg, c28049ECe, hatchConnectorPageViewModel, null, gl5);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K2 == obj) {
                A0K2 = new GWU(c28049ECe, hatchConnectorPageViewModel, gl5);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            FZ2.A09(interfaceC05310Qg, null, (Function1) A0K2, objArr2, 0, 2);
            String A02 = FZS.A02(interfaceC05310Qg, 2132038693);
            boolean AbQ = interfaceC05310Qg.AbQ(A0p);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K3 == obj) {
                A0K3 = GTX.A00(c05370Qn, A0p, 17);
            }
            AbstractC29469FYi.A03(interfaceC05310Qg, AbstractC36893IrC.A00(interfaceC101521ipr2, "hatch-connector-catalog"), new UPY(HatchScreen.A0E, EnumC28122EHg.A09), A02, (Function0) A0K3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31655GgM(A004, A003, mutableState, A032, A035, A034, A033, A037, A036, A03, A0i, A0p, c28049ECe, hatchConnectorPageViewModel, gl5), -54800602));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 73);
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EOP eop, int i, int i2, boolean z, boolean z2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1639779694);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, eop) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A02);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            boolean A1L = AbstractC27624Dw4.A1L(interfaceC05310Qg, A0R2, eop, A0P, A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K == C05300Qf.A00) {
                A0K = new PNM(11, A0R, A0R2, A0P, eop);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            int i4 = (A03 & 14) | ((A03 >> 3) & 896);
            int i5 = A03 << 9;
            A09(interfaceC05310Qg, interfaceC101521ipr2, eop, null, (Function0) A0K, AbstractC27618Dvy.A03(i5, AbstractC27618Dvy.A05(i5, i4)), 8, z, z2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31482GdX(interfaceC101521ipr2, eop, i, i2, 11, z, z2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0073, code lost:
    
        if (r40 == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007d, code lost:
    
        r21 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007f, code lost:
    
        r0 = r34.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0085, code lost:
    
        if (r0 != X.EFW.A03) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0089, code lost:
    
        if (r34.A0A == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008b, code lost:
    
        r36 = true;
        r32.Gel(1062527281);
        r5 = X.FZS.A02(r32, 2132025341);
        r0 = X.AbstractC27617Dvx.A08(r32, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009e, code lost:
    
        r8 = r0.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a4, code lost:
    
        if (r8 == r23) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a7, code lost:
    
        if (r8 == 3) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a9, code lost:
    
        r32.Gel(-1421025336);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00af, code lost:
    
        if (r24 != null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b1, code lost:
    
        r32.Gel(1062539626);
        r33 = X.FZS.A05(r32, r0, 2132025200, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00be, code lost:
    
        X.C05370Qn.A13(r0, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c1, code lost:
    
        if (r29 == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c3, code lost:
    
        r32.Gel(-1420884131);
        r20 = X.AbstractC29406FUy.A01(r32);
        r9 = X.FYS.A08(X.AbstractC27617Dvx.A0C(r25), null, r36, 0, r21);
        r8 = r20.A01.A08;
        r9 = X.AbstractC57943Sh1.A02(r8.A08, r9);
        r6 = r34.A08;
        r6 = X.AbstractC27620Dw0.A0M(r9, "hatch-catalog-row-", r6);
        r10 = X.AbstractC27718Dxg.A00(X.AbstractC29481FYz.A00(), r32, X.C29294FDd.A04);
        r14 = X.AbstractC27617Dvx.A01(r0.A04);
        r11 = X.C05370Qn.A0A(r0);
        r13 = X.AbstractC97969hSW.A01(r32, r6);
        r9 = X.FDW.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x010d, code lost:
    
        if (r0.A07 != null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x010f, code lost:
    
        X.AbstractC97474hHV.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0116, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0172, code lost:
    
        X.AbstractC27623Dw3.A18(r32, r0, r9);
        r19 = X.AbstractC29471FYm.A01(r32, r10);
        r12 = X.FDW.A06;
        r18 = X.AbstractC29471FYm.A03(r32, r11, r12, r14);
        r11 = X.FDW.A02;
        r17 = X.AbstractC29471FYm.A02(r32, r13, r11);
        r10 = X.C27719Dxh.A00;
        r6 = X.InterfaceC101521ipr.A00;
        r10 = r10.A00(r6);
        r16 = X.AbstractC27620Dw0.A0O(r32, 0);
        r15 = X.AbstractC27618Dvy.A0A(r0);
        r14 = X.C05370Qn.A0A(r0);
        r13 = X.AbstractC97969hSW.A01(r32, r10);
        X.AbstractC27623Dw3.A18(r32, r0, r9);
        X.AbstractC29471FYm.A08(r32, r16, r19);
        X.AbstractC29471FYm.A08(r32, r14, r12);
        X.AbstractC29471FYm.A0A(r32, r11, r18, r15);
        X.AbstractC29471FYm.A08(r32, r13, r17);
        r13 = r34.A05;
        r14 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01bb, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r13) == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01bd, code lost:
    
        r14 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01bf, code lost:
    
        r12 = r8.A0A;
        r9 = r20.A00;
        X.AbstractC27624Dw4.A10(r32, r12, r14, r9.A06);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01cc, code lost:
    
        if (r5 != null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01ce, code lost:
    
        r5 = r34.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01d4, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r5) == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01d6, code lost:
    
        r32.Gel(775685621);
        X.C05370Qn.A13(r0, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01df, code lost:
    
        X.C05370Qn.A13(r0, r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01e6, code lost:
    
        if (r28 == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01e8, code lost:
    
        r32.Gel(-809010168);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01f2, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r13) == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01f4, code lost:
    
        r13 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01f6, code lost:
    
        X.AbstractC29337FQb.A01(r32, X.AbstractC27716Dxe.A0L(X.AbstractC57943Sh1.A06(r6, 15.0f), 18.0f), r13, 48, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0205, code lost:
    
        X.C05370Qn.A13(r0, false);
        X.C05370Qn.A13(r0, r23);
        r1 = X.AbstractC27618Dvy.A0I(r32, r0, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0211, code lost:
    
        if (r1 == null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0213, code lost:
    
        r0 = new X.C31450Gd1(r25, r34, r36, r24, r37, r38, 5, r28, r29);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x022a, code lost:
    
        if (r0 != X.EFW.A04) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x022c, code lost:
    
        r32.Gel(-809002749);
        X.AbstractC29337FQb.A00(r32, null, null, r34.A07, 48.0f, 10.0f, 0, 3456, 50);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0246, code lost:
    
        r32.Gel(-808999508);
        X.FBC.A01(r32, X.AbstractC27620Dw0.A0M(r6, "hatch-catalog-action-", r6), r33, r36, r7 & 112, 48, 0, r21, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0262, code lost:
    
        r32.Gel(302106799);
        r10 = r8.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x026a, code lost:
    
        if (r36 == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x026c, code lost:
    
        r32.Gel(302113490);
        r8 = X.AbstractC27623Dw3.A0n(r0).A0J;
        X.C05370Qn.A13(r0, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x027b, code lost:
    
        X.AbstractC27624Dw4.A10(r32, r10, r5, r8);
        X.C05370Qn.A13(r0, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0283, code lost:
    
        r32.Gel(302115162);
        X.C05370Qn.A13(r0, false);
        r8 = r9.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0295, code lost:
    
        r32.Gel(-1419241782);
        X.C05370Qn.A13(r0, false);
        X.AbstractC29337FQb.A02(r32, X.AbstractC92426fbz.A00(r32, new X.GZL(r25, r34, r5, r33, r36, r21, r36, r28), -860264704), 6);
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0117, code lost:
    
        r33 = X.AbstractC27624Dw4.A0n(r32, r0, r24, 1062539130, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0121, code lost:
    
        r32.Gel(1062536846);
        r33 = X.FZS.A05(r32, r0, 2132025199, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x012f, code lost:
    
        r32.Gel(1062532913);
        r33 = X.FZS.A05(r32, r0, 2132025329, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x013d, code lost:
    
        r36 = false;
        r0 = X.AbstractC27620Dw0.A0F(r32, -1421331803, false);
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x007b, code lost:
    
        if (r34.A00 == X.EFW.A02) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x028f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EOP eop, String str, Function0 function0, int i, int i2, boolean z, boolean z2) {
        int A0R;
        boolean z3;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str2 = str;
        boolean z4 = z;
        boolean A1N = AbstractC213719y.A1N(0, eop, function0);
        interfaceC05310Qg.Gen(-365374408);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, eop) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z4);
        }
        int i6 = i2 & 32;
        if (i6 == 0) {
            A0R = (196608 & i) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A16(A03))) {
                interfaceC05310Qg.Gcp();
                z3 = z2;
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    str2 = null;
                }
                boolean A1U = AbstractC27618Dvy.A1U(i5, z4);
                z3 = false;
                if (i6 == 0) {
                    z3 = z2;
                }
                boolean z5 = true;
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                C31450Gd1 c31450Gd1 = new C31450Gd1(interfaceC101521ipr2, eop, function0, str2, i, i2, 6, z3, z4);
                AbstractC27617Dvx.A1L(AtB, c31450Gd1);
                return;
            }
            return;
        }
        A03 |= A0R;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A16(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C27720Dxi A01;
        interfaceC05310Qg.Gen(-1142892369);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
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
            String A0A = FZS.A0A(interfaceC05310Qg, str, 2132025344);
            InterfaceC101521ipr A0L = AbstractC27618Dvy.A0L(AbstractC57943Sh1.A05(AbstractC27617Dvx.A0C(interfaceC101521ipr)));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0L, A0K, false);
            A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, null, null, null, null, null, 3, 0, 0, 16744446, FZH.A00(c05370Qn), 0L, 0L, 0L);
            AbstractC98301hdq.A09(interfaceC05310Qg, A0W, A01, A0A);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 57));
        }
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31480GdV A01;
        String A02;
        ERQ erq;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(420618224);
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
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Gl5 gl5 = (Gl5) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A01);
            AbstractC27619Dvz.A10(c05370Qn, AbstractC28891EfD.A00);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, ((C30458Fy2) gl5).A00);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, null, gl5);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = new VUV(gl5, 14);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FZ2.A05(interfaceC05310Qg, null, null, gl5, (Function1) A0K, 0, 4);
            if (str.equals("device")) {
                interfaceC05310Qg.Gel(-2076428870);
                String A022 = FZS.A02(interfaceC05310Qg, 2132025204);
                boolean AbQ = interfaceC05310Qg.AbQ(A0N);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K2 == C05300Qf.A00) {
                    A0K2 = GTX.A00(c05370Qn, A0N, 18);
                }
                AbstractC29469FYi.A03(interfaceC05310Qg, AbstractC36893IrC.A00(interfaceC101521ipr2, "hatch-connector-category-device"), new UPY(HatchScreen.A0E, EnumC28122EHg.A09), A022, (Function0) A0K2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31659GgQ(A03, gl5, 7), 311038183));
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    A01 = C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 58);
                    AbstractC27617Dvx.A1L(AtB, A01);
                }
                return;
            }
            interfaceC05310Qg.Gel(-2075667758);
            C05370Qn.A13(c05370Qn, false);
            C28027EBi c28027EBi = new C28027EBi(hatchConnectorCatalogRepository, str, false);
            ViewModelStoreOwner A002 = XR2.A00(interfaceC05310Qg);
            if (A002 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            HatchConnectorPageViewModel hatchConnectorPageViewModel = (HatchConnectorPageViewModel) AbstractC67613c3.A00(c28027EBi, A002, AbstractC27623Dw3.A0g(A002), null, AbstractC213519w.A1E(HatchConnectorPageViewModel.class));
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, hatchConnectorPageViewModel.A07);
            HatchConnectorRepository hatchConnectorRepository = hatchConnectorCatalogRepository.A01;
            InterfaceC101160igj A033 = FVX.A03(interfaceC05310Qg, hatchConnectorRepository.A0Q);
            InterfaceC101160igj A034 = FVX.A03(interfaceC05310Qg, hatchConnectorRepository.A0N);
            FN2 fn2 = ((C29331FOt) A032.getValue()).A00;
            if (fn2 == null || (erq = fn2.A01) == null || (A02 = erq.A01) == null) {
                interfaceC05310Qg.Gel(487246028);
                A02 = FZS.A02(interfaceC05310Qg, str.equals("custom") ? 2132025320 : 2132038693);
            } else {
                interfaceC05310Qg.Gel(487244757);
            }
            C05370Qn.A13(c05370Qn, false);
            boolean AbQ2 = interfaceC05310Qg.AbQ(hatchConnectorPageViewModel);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K3 == C05300Qf.A00) {
                A0K3 = GWL.A00(c05370Qn, hatchConnectorPageViewModel, 61);
            }
            FZ2.A07(interfaceC05310Qg, null, hatchConnectorPageViewModel, (Function1) A0K3, 0, 2);
            boolean AbQ3 = interfaceC05310Qg.AbQ(A0N);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ3 || A0K4 == C05300Qf.A00) {
                A0K4 = GTX.A00(c05370Qn, A0N, 19);
            }
            AbstractC29469FYi.A03(interfaceC05310Qg, AbstractC27620Dw0.A0M(interfaceC101521ipr2, "hatch-connector-category-", str), new UPY(HatchScreen.A0E, EnumC28122EHg.A09), A02, (Function0) A0K4, AbstractC92426fbz.A00(interfaceC05310Qg, new PQH(A033, A034, A032, hatchConnectorPageViewModel, str, 3), 248417996));
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            A01 = C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 59);
            AbstractC27617Dvx.A1L(AtB, A01);
        }
    }

    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1092522950);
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
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0D);
            C28027EBi c28027EBi = new C28027EBi(hatchConnectorCatalogRepository, str, true);
            ViewModelStoreOwner A002 = XR2.A00(interfaceC05310Qg);
            if (A002 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            HatchConnectorPageViewModel hatchConnectorPageViewModel = (HatchConnectorPageViewModel) AbstractC67613c3.A00(c28027EBi, A002, AbstractC27623Dw3.A0g(A002), null, AbstractC213519w.A1E(HatchConnectorPageViewModel.class));
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, hatchConnectorPageViewModel.A07);
            Gl5 gl5 = (Gl5) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28956EgM.A01);
            AbstractC27619Dvz.A10(c05370Qn, AbstractC28891EfD.A00);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, ((C30458Fy2) gl5).A00);
            HatchConnectorRepository hatchConnectorRepository = hatchConnectorCatalogRepository.A01;
            InterfaceC101160igj A033 = FVX.A03(interfaceC05310Qg, hatchConnectorRepository.A0Q);
            InterfaceC101160igj A034 = FVX.A03(interfaceC05310Qg, hatchConnectorRepository.A0N);
            int i4 = A0D & 14;
            boolean AbO = interfaceC05310Qg.AbO(hatchConnectorCatalogRepository) | AnonymousClass002.A0y(i4, 4);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = C20U.A02(AbstractC393820d.A02(new GTA(str, null, 2), hatchConnectorCatalogRepository.A01.A0Q, hatchConnectorCatalogRepository.A08));
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101160igj A02 = FVX.A02(interfaceC05310Qg, C92368fay.A00, (InterfaceC27418DsM) A0K, 48);
            boolean A1O = AbstractC27624Dw4.A1O(interfaceC05310Qg, hatchConnectorPageViewModel, null, gl5, AnonymousClass002.A0y(i4, 4));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K2 == C05300Qf.A00) {
                A0K2 = new C64192VUr(hatchConnectorPageViewModel, gl5, str);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            FZ2.A04(interfaceC05310Qg, null, hatchConnectorPageViewModel, null, gl5, (Function1) A0K2, 0, 8);
            Object[] objArr = new Object[0];
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K3 == obj) {
                A0K3 = AbstractC27619Dvz.A0p(c05370Qn, 63);
            }
            MutableState A0F = AbstractC27625Dw5.A0F(interfaceC05310Qg, A0K3, objArr);
            C29331FOt c29331FOt = (C29331FOt) A03.getValue();
            if (!C65054Vlt.areEqual(C5NA.A0y(c29331FOt.A02), C5NA.A0y(AbstractC27617Dvx.A0a(A0F)))) {
                c29331FOt = new C29331FOt(null, C0PC.A01, AbstractC27617Dvx.A0a(A0F));
            }
            Object value = A0F.getValue();
            boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, hatchConnectorPageViewModel, A0F, AnonymousClass002.A0y(i4, 4));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K4 == obj) {
                A0K4 = new VSP(A0F, hatchConnectorPageViewModel, str, 29);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K4, value, hatchConnectorPageViewModel);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025306);
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A0R, A0N);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K5 == obj) {
                A0K5 = GVO.A02(c05370Qn, A0R, A0N, 68);
            }
            AbstractC29469FYi.A03(interfaceC05310Qg, AbstractC36893IrC.A00(interfaceC101521ipr2, "hatch-connector-search"), new UPY(HatchScreen.A0E, EnumC28122EHg.A09), A022, (Function0) A0K5, AbstractC92426fbz.A00(interfaceC05310Qg, new C31660GgR(A0F, A033, A02, A034, A032, c29331FOt, hatchConnectorPageViewModel, str, 0), 1302399394));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 60));
        }
    }

    public static final void A0D(InterfaceC05310Qg interfaceC05310Qg, String str, int i) {
        interfaceC05310Qg.Gen(934375298);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025306);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A02(AbstractC57943Sh1.A05(AbstractC27716Dxe.A02)), A0X.A0y ? A0X.A0o : A0X.A0M);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean A1N = AbstractC27622Dw2.A1N(A0D, 4) | AbstractC27621Dw1.A1O(interfaceC05310Qg, A0i, interfaceC32064Gnp);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K == C05300Qf.A00) {
                A0K = GVN.A00(c05370Qn, A0i, interfaceC32064Gnp, str, 12);
            }
            InterfaceC101521ipr A05 = FYS.A05(A0E, A0M, null, (Function0) A0K, true);
            boolean AbO = interfaceC05310Qg.AbO(A02);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A12(c05370Qn, A02, SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(AbstractC57943Sh1.A04(AbstractC27716Dxe.A08(AbstractC27618Dvy.A0W(A05, A0K2, true))), "hatch-connector-search-entry");
            InterfaceC101443io3 A0Z = AbstractC27625Dw5.A0Z(interfaceC05310Qg, C29294FDd.A04, 12.0f);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0Z, A0A, A01, A052);
            AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0C(c98605hoA), FZH.A04(c05370Qn, abstractC92754fiu), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542077, 0));
            AbstractC27680Dx4.A09(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025343), 384, 2, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31429Gcg.A00(AtB, str, i, 8);
        }
    }

    public static final void A0E(InterfaceC05310Qg interfaceC05310Qg, String str, Function0 function0, int i) {
        interfaceC05310Qg.Gen(-199655341);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A05 = AbstractC57943Sh1.A05(AbstractC27716Dxe.A02);
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
            InterfaceC101310ikw interfaceC101310ikw = AbstractC29481FYz.A01;
            InterfaceC101443io3 A01 = AbstractC27718Dxg.A01(interfaceC101310ikw, interfaceC05310Qg, interfaceC101168igr);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A05);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A01);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            AbstractC27646DwT.A04(interfaceC05310Qg, C27719Dxh.A00.A00(c98605hoA), str, A0D & 14, 0);
            String A0A2 = FZS.A0A(interfaceC05310Qg, str, 2132025328);
            InterfaceC101521ipr A08 = FYS.A08(FYU.A02(c98605hoA), null, function0, 0, true);
            boolean AbO = interfaceC05310Qg.AbO(A0A2);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A0A2, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
            }
            InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(AbstractC27716Dxe.A08(AbstractC27618Dvy.A0W(A08, A0K, true)), 8.0f, 0.0f);
            InterfaceC101443io3 A015 = AbstractC27718Dxg.A01(interfaceC101310ikw, interfaceC05310Qg, interfaceC101168igr);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
            AbstractC27680Dx4.A09(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025327), 384, 2, true);
            A04(interfaceC05310Qg, null, 0, 1);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31469GdK.A00(function0, AtB, str, i, 5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A0F(InterfaceC05310Qg interfaceC05310Qg, Function1 function1, int i, boolean z) {
        interfaceC05310Qg.Gen(-1681466027);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 19, 18))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            boolean A1U = AnonymousClass001.A1U(((FOI) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A00)).A0P, C0PC.A01);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025293);
            String A022 = FZS.A02(interfaceC05310Qg, 2132021472);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A02, A022);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                A0K = AbstractC98254hc9.A04(A02, A022);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K;
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, A0P, interfaceC05310Qg.AbM(z ? 1 : 0)) | AbstractC27619Dvz.A1O(A0J);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K2 == C05300Qf.A00) {
                A0K2 = new C64201VVa(z ? 1 : 0, 16, A0P, function1);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            Function1 function12 = (Function1) A0K2;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            float f = 16.0f;
            float f2 = 12.0f;
            char c = 5;
            if (A1U) {
                f = 8.0f;
                c = '\r';
                f2 = 0.0f;
            }
            if ((c & '\b') != 0) {
                f2 = 0.0f;
            }
            AbstractC29391FUh.A00(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 0.0f, f, 0.0f, f2), function12, interfaceC102337j43, A00, z ? 1 : 0, RuntimeInternals.IOPRIO_BACKGROUND, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31468GdJ.A00(i, 16, function1, AtB, z);
        }
    }

    public static final boolean A0G(String str) {
        return ("browser".equals(str) || AbstractC166108Oq.A1Z(str, 0, "local_device_")) ? false : true;
    }
}
