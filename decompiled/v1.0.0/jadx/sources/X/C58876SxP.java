package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SxP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58876SxP extends AbstractC65076VmJ {
    public int A00;
    public InterfaceC64478VcP A01;
    public C25611Wa A02;
    public C1X4 A03;
    public Function0 A04;
    public Function1 A05;
    public boolean A06;
    public int[] A07;

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        C65054Vlt.A17(recyclerView, 0);
        if (i == 0) {
            InterfaceC64478VcP interfaceC64478VcP = this.A01;
            if (interfaceC64478VcP != null && this.A06) {
                interfaceC64478VcP.disable();
                this.A06 = false;
            }
        } else if (i == 1 && !this.A06) {
            InterfaceC64478VcP interfaceC64478VcP2 = this.A01;
            if (interfaceC64478VcP2 == null) {
                Function0 function0 = this.A04;
                if (function0 != null && (interfaceC64478VcP2 = (InterfaceC64478VcP) function0.invoke()) != null) {
                    this.A01 = interfaceC64478VcP2;
                }
            }
            interfaceC64478VcP2.enable();
            this.A06 = true;
        }
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (abstractC65066Vm9 != null) {
            int binarySearch = Arrays.binarySearch(this.A07, ((LinearLayoutManager) abstractC65066Vm9).A1z());
            if (binarySearch < 0) {
                binarySearch = (int) Math.max(0.0d, (-binarySearch) - 2);
            }
            Function1 function1 = this.A05;
            if (function1 == null) {
                C41352Krg.A09(this.A02, this.A03, binarySearch);
            } else if (binarySearch != this.A00) {
                this.A00 = binarySearch;
                AbstractC45133MnC.A1W(function1, binarySearch);
            }
        }
    }
}
