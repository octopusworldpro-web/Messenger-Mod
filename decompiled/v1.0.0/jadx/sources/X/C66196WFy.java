package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.WFy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66196WFy extends AbstractC65076VmJ {
    public AbstractC68855Xd7 A00;
    public AbstractC68855Xd7 A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        boolean z;
        if (!this.A02) {
            i = i2;
        }
        if (i > 10) {
            z = true;
        } else if (i >= -10) {
            return;
        } else {
            z = false;
        }
        this.A03 = z;
    }
}
