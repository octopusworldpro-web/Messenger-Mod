package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.api.HatchGatingConfig;
import com.meta.hatch.ui.chat.actions.HatchActionRepository;
import com.meta.hatch.ui.chat.actions.HatchShareSheetViewModel;
import com.meta.hatch.ui.chat.actions.HatchShareType;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBY extends M0B {
    public C27654Dwb A00;
    public HatchGatingConfig A01;
    public InterfaceC31916Gkj A02;
    public HatchActionRepository A03;
    public HatchShareType A04;
    public InterfaceC102348j4H A05;
    public C3F1 A06;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchShareType hatchShareType = this.A04;
        HatchGatingConfig hatchGatingConfig = this.A01;
        HatchActionRepository hatchActionRepository = this.A03;
        C3F1 c3f1 = this.A06;
        InterfaceC102348j4H interfaceC102348j4H = this.A05;
        InterfaceC31916Gkj interfaceC31916Gkj = this.A02;
        C27654Dwb c27654Dwb = this.A00;
        F3Z f3z = new F3Z();
        f3z.A00 = hatchShareType;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean A1Y = AbstractC166128Os.A1Y(hatchShareType, hatchGatingConfig, hatchActionRepository);
        C65054Vlt.A0w(c3f1);
        C65054Vlt.A0y(interfaceC102348j4H);
        C65054Vlt.A10(c27654Dwb);
        HatchShareSheetViewModel hatchShareSheetViewModel = new HatchShareSheetViewModel();
        hatchShareSheetViewModel.A02 = hatchActionRepository;
        hatchShareSheetViewModel.A07 = c3f1;
        hatchShareSheetViewModel.A06 = interfaceC102348j4H;
        hatchShareSheetViewModel.A01 = interfaceC31916Gkj;
        hatchShareSheetViewModel.A00 = c27654Dwb;
        hatchShareSheetViewModel.A03 = f3z;
        InterfaceC102335j41 interfaceC102335j41 = AbstractC28830EeE.A00;
        AbstractC28571EZt abstractC28571EZt = AbstractC28571EZt.$redex_init_class;
        if (hatchShareType.ordinal() != 0) {
            throw AbstractC213519w.A1A();
        }
        InterfaceC102337j43 interfaceC102337j43 = AbstractC28830EeE.A00;
        boolean z = hatchGatingConfig.A0H;
        boolean z2 = hatchGatingConfig.A0G;
        if (!z || !z2) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : interfaceC102337j43) {
                if (obj != EG8.A03 || z) {
                    if (obj != EG8.A02 || z2) {
                        A11.add(obj);
                    }
                }
            }
            interfaceC102337j43 = AbstractC98254hc9.A00(A11);
        }
        C65054Vlt.A17(interfaceC102337j43, 0);
        FMW fmw = new FMW();
        fmw.A02 = interfaceC102337j43;
        fmw.A01 = null;
        fmw.A00 = null;
        fmw.A03 = false;
        C62403Db A0w = AbstractC27619Dvz.A0w(fmw);
        hatchShareSheetViewModel.A09 = A0w;
        hatchShareSheetViewModel.A0B = AbstractC27617Dvx.A0v(A0w);
        C38081xf A01 = C20H.A01(0, A1Y ? 1 : 0);
        hatchShareSheetViewModel.A08 = A01;
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0A;
        HatchSubsurface hatchSubsurface = HatchSubsurface.A0D;
        hatchShareSheetViewModel.A04 = new FIH(EIM.A4P, HatchScreen.A1G, hatchSubsurface, enumC28122EHg, null);
        hatchShareSheetViewModel.A05 = "";
        hatchShareSheetViewModel.A0A = AbstractC27617Dvx.A0u(A01);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchShareSheetViewModel;
    }
}
