package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import redex.C$StoreFenceHelper;

/* renamed from: X.EBj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28028EBj extends M0B {
    public final C27654Dwb A00;
    public final FHg A01;
    public final HatchConnectorCatalogRepository A02;
    public final String A03;
    public final boolean A04;

    public C28028EBj(C27654Dwb c27654Dwb, FHg fHg, HatchConnectorCatalogRepository hatchConnectorCatalogRepository, String str, boolean z) {
        AbstractC213719y.A1F(hatchConnectorCatalogRepository, c27654Dwb, fHg);
        this.A02 = hatchConnectorCatalogRepository;
        this.A03 = str;
        this.A00 = c27654Dwb;
        this.A01 = fHg;
        this.A04 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0052, code lost:
    
        if (((java.util.Map) r5.A0P.getValue()).get(r8.A08) == null) goto L15;
     */
    @Override // X.M0B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ ViewModel A00() {
        boolean z;
        HatchConnectorCatalogRepository hatchConnectorCatalogRepository = this.A02;
        String str = this.A03;
        C27654Dwb c27654Dwb = this.A00;
        FHg fHg = this.A01;
        boolean z2 = this.A04;
        boolean A1Y = AbstractC166128Os.A1Y(hatchConnectorCatalogRepository, str, c27654Dwb);
        C65054Vlt.A0w(fHg);
        E1L e1l = new E1L();
        e1l.A04 = hatchConnectorCatalogRepository;
        e1l.A05 = str;
        e1l.A01 = c27654Dwb;
        HatchConnectorRepository hatchConnectorRepository = hatchConnectorCatalogRepository.A01;
        EOP eop = (EOP) AbstractC27618Dvy.A0k(hatchConnectorRepository.A0Q.getValue(), str);
        if (eop == null || !AbstractC29400FUr.A02(eop)) {
            eop = null;
        }
        e1l.A03 = eop;
        if (z2) {
            z = (eop != null ? eop.A00 : null) == EFW.A03;
        }
        C62403Db A17 = AbstractC23093Bab.A17(new C29326FOm(eop, (ERP) hatchConnectorCatalogRepository.A05.get(str), null, C92365fav.A00, !z, false, false, false, false, false));
        e1l.A09 = A17;
        e1l.A0B = AbstractC27617Dvx.A0v(A17);
        e1l.A02 = AbstractC27626Dw6.A0Y(fHg);
        Integer num = C0PC.A00;
        C27951ci A01 = C20K.A01(num, -2);
        e1l.A07 = A01;
        e1l.A08 = C20R.A02(A01);
        e1l.A0A = hatchConnectorRepository.A0P;
        e1l.A0C = z;
        if (!z) {
            E1L.A01(e1l, A1Y);
        }
        AbstractC27617Dvx.A1G(num, C31085GSp.A02(e1l, null, 25), ViewModelKt.getViewModelScope(e1l));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e1l;
    }
}
