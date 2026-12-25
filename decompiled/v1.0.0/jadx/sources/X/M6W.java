package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class M6W implements InterfaceC56822ub {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C131316jN A01;
    public final /* synthetic */ LYS A02;
    public final /* synthetic */ AtomicBoolean A03;
    public final /* synthetic */ Function0 A04;

    public M6W(C131316jN c131316jN, LYS lys, AtomicBoolean atomicBoolean, Function0 function0, int i) {
        this.A03 = atomicBoolean;
        this.A02 = lys;
        this.A04 = function0;
        this.A01 = c131316jN;
        this.A00 = i;
    }

    @Override // X.InterfaceC56822ub
    public final void EtH(RecyclerView recyclerView) {
        LYS lys;
        AtomicBoolean atomicBoolean = this.A03;
        if (atomicBoolean == null || !atomicBoolean.get() || (lys = this.A02) == null) {
            return;
        }
        boolean A1a = AbstractC213719y.A1a(this.A04);
        C45212MoV c45212MoV = new C45212MoV(this.A01, this.A00, 9);
        if (A1a && lys.A00 && !lys.A01) {
            lys.A01 = true;
            c45212MoV.invoke();
        }
    }
}
