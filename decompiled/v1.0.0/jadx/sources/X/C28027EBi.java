package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPageViewModel;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import redex.C$StoreFenceHelper;

/* renamed from: X.EBi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28027EBi extends M0B {
    public final HatchConnectorCatalogRepository A00;
    public final String A01;
    public final boolean A02;

    public C28027EBi(HatchConnectorCatalogRepository hatchConnectorCatalogRepository, String str, boolean z) {
        C65054Vlt.A13(hatchConnectorCatalogRepository);
        this.A00 = hatchConnectorCatalogRepository;
        this.A01 = str;
        this.A02 = z;
    }

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchConnectorCatalogRepository hatchConnectorCatalogRepository = this.A00;
        String str = this.A01;
        boolean z = this.A02;
        C65054Vlt.A17(hatchConnectorCatalogRepository, 0);
        HatchConnectorPageViewModel hatchConnectorPageViewModel = new HatchConnectorPageViewModel();
        ((E14) hatchConnectorPageViewModel).A01 = hatchConnectorCatalogRepository;
        C31085GSp.A03(hatchConnectorPageViewModel, ViewModelKt.getViewModelScope(hatchConnectorPageViewModel), 28);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hatchConnectorPageViewModel.A01 = hatchConnectorCatalogRepository;
        hatchConnectorPageViewModel.A02 = str;
        hatchConnectorPageViewModel.A08 = z;
        C62403Db A17 = AbstractC23093Bab.A17(new C29331FOt(null, C0PC.A00, ""));
        hatchConnectorPageViewModel.A06 = A17;
        hatchConnectorPageViewModel.A07 = AbstractC27617Dvx.A0v(A17);
        hatchConnectorPageViewModel.A04 = AbstractC213519w.A12();
        if (!z) {
            HatchConnectorPageViewModel.A02(hatchConnectorPageViewModel, false);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchConnectorPageViewModel;
    }
}
