package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPageViewModel;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;

/* loaded from: classes7.dex */
public abstract class E14 extends ViewModel {
    public int A00;
    public HatchConnectorCatalogRepository A01;
    public boolean A02;
    public boolean A03;

    public static final void A00(E14 e14) {
        if (e14.A00 == 0 || !e14.A02 || e14.A01.A01.A0U(null)) {
            return;
        }
        e14.A02 = false;
        if (e14 instanceof HatchConnectorPageViewModel) {
            HatchConnectorPageViewModel.A02((HatchConnectorPageViewModel) e14, false);
        } else {
            C28049ECe.A01((C28049ECe) e14, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (r3.A02 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03() {
        int i = this.A00 + 1;
        this.A00 = i;
        if (i == 1) {
            boolean z = this.A03;
            this.A03 = true;
            if (z) {
                this.A02 = true;
                A00(this);
            }
        }
    }
}
