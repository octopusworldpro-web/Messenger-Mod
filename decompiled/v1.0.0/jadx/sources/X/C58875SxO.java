package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SxO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58875SxO extends AbstractC65076VmJ {
    public Function0 A00;
    public boolean A01;

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        if (i != 1 || this.A01) {
            return;
        }
        this.A01 = true;
        this.A00.invoke();
    }
}
