package X;

import androidx.compose.foundation.pager.PagerState;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gg9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31642Gg9 extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ boolean $allowsPullToClose;
    public final /* synthetic */ C28309EPc $currentPage;
    public final /* synthetic */ String $currentViewModelKey;
    public final /* synthetic */ HatchProductDetailsKey $entryKey;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ C100174iKQ $pageScrollStates;
    public final /* synthetic */ PagerState $pagerState;
    public final /* synthetic */ InterfaceC102337j43 $pages;
    public final /* synthetic */ boolean $showsStickyFooter;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31642Gg9(PagerState pagerState, C100174iKQ c100174iKQ, HatchProductDetailsKey hatchProductDetailsKey, C28309EPc c28309EPc, InterfaceC32064Gnp interfaceC32064Gnp, String str, InterfaceC102337j43 interfaceC102337j43, boolean z, boolean z2) {
        super(4);
        this.$showsStickyFooter = z;
        this.$pages = interfaceC102337j43;
        this.$currentPage = c28309EPc;
        this.$currentViewModelKey = str;
        this.$pagerState = pagerState;
        this.$allowsPullToClose = z2;
        this.$navigator = interfaceC32064Gnp;
        this.$entryKey = hatchProductDetailsKey;
        this.$pageScrollStates = c100174iKQ;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        float f;
        float f2 = ((G0H) obj).A00;
        float f3 = ((G0H) obj2).A00;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A00 = AnonymousClass001.A00(obj4);
        int A07 = (A00 & 6) == 0 ? A00 | AbstractC27622Dw2.A07(interfaceC05310Qg, f2) : A00;
        if ((A00 & 48) == 0) {
            A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            float f4 = f3;
            if (this.$showsStickyFooter) {
                f4 = 0.0f;
            }
            if (this.$pages.size() <= 1 || this.$showsStickyFooter) {
                z = false;
                f = f4;
            } else {
                z = true;
                f = f4 + 48.0f + (16.0f * 2.0f);
            }
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            boolean z2 = this.$showsStickyFooter;
            C28309EPc c28309EPc = this.$currentPage;
            String str = this.$currentViewModelKey;
            PagerState pagerState = this.$pagerState;
            InterfaceC102337j43 interfaceC102337j43 = this.$pages;
            boolean z3 = this.$allowsPullToClose;
            InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
            HatchProductDetailsKey hatchProductDetailsKey = this.$entryKey;
            C100174iKQ c100174iKQ = this.$pageScrollStates;
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            InterfaceC101521ipr GqF = C29554FbW.A00.GqF(AbstractC27716Dxe.A02, true);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, GqF);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0X, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
            C29552FbU c29552FbU = C29552FbU.A00;
            AbstractC97464hHL.A01(null, null, pagerState, interfaceC05310Qg, null, c27826Dzx, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31639Gg6(pagerState, c100174iKQ, hatchProductDetailsKey, interfaceC32064Gnp, interfaceC102337j43, f2, f, z3), 1522824947), 0.0f, 0, 48, 16380, false);
            if (z) {
                interfaceC05310Qg.Gel(1025144463);
                FAG.A00(pagerState, interfaceC05310Qg, AbstractC57943Sh1.A0A(c29552FbU.AAp(C29294FDd.A06, c98605hoA), 0.0f, 0.0f, 0.0f, f4 + 16.0f), interfaceC102337j43.size(), 0, 0);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(1025420270);
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, true);
            if (z2) {
                interfaceC05310Qg.Gel(1975366897);
                AbstractC29457FXt.A03(interfaceC05310Qg, null, c28309EPc.A00, str, f3, (A07 << 3) & 896, 8);
            } else {
                interfaceC05310Qg.Gel(1975542760);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
