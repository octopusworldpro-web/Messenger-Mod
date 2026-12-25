package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SxM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58873SxM extends AbstractC65076VmJ {
    public Function1 A00;

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        C65054Vlt.A13(recyclerView);
        C61823UPb A00 = UCG.A00(recyclerView);
        if (A00 != null) {
            this.A00.invoke(A00);
        }
    }
}
