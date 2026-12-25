package X;

import androidx.recyclerview.widget.RecyclerView;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.6mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133166mp extends AbstractC65076VmJ {
    public InterfaceC64478VcP A00;

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        C65054Vlt.A13(recyclerView);
        if (i == 0) {
            InterfaceC64478VcP interfaceC64478VcP = this.A00;
            if (interfaceC64478VcP != null) {
                interfaceC64478VcP.disable();
                return;
            }
            return;
        }
        if (i == 1) {
            InterfaceC64478VcP interfaceC64478VcP2 = this.A00;
            if (interfaceC64478VcP2 == null) {
                interfaceC64478VcP2 = UBA.A00(C4NB.A07(recyclerView), C0PC.A01, C0PC.A00, AbstractC166098Op.A00(FilterIds.VIDEO_COLOR_WIPE));
                this.A00 = interfaceC64478VcP2;
            }
            interfaceC64478VcP2.enable();
        }
    }
}
