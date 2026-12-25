package X;

import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.StR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58663StR extends AbstractC65076VmJ {
    public boolean A00;
    public final C25611Wa A01;
    public final C1X4 A02;

    @NeverInline
    public C58663StR(C25611Wa c25611Wa, C1X4 c1x4) {
        boolean A1T = AbstractC213719y.A1T(c25611Wa, c1x4);
        this.A01 = c25611Wa;
        this.A02 = c1x4;
        this.A00 = A1T;
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        C65054Vlt.A13(recyclerView);
        boolean A1X = AbstractC57876Sfv.A1X(recyclerView);
        boolean z = !A1X;
        if (this.A00 != z) {
            this.A00 = z;
            C23991BsO.A09(this.A01, this.A02, A1X);
        }
    }
}
