package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.Vpx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65276Vpx extends AbstractC21951AtR {
    public final int $t;
    public final Object A00;

    public C65276Vpx(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfZ(C138236wF c138236wF) {
        RGX rgx;
        if (1 - this.$t == 0) {
            C65054Vlt.A17(c138236wF, 0);
            W9c w9c = (W9c) this.A00;
            w9c.A0F = false;
            if (c138236wF.A09.A00 != 0.0d || (rgx = w9c.A08) == null) {
                return;
            }
            rgx.A00();
        }
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        if (this.$t == 0) {
            ((View) this.A00).invalidate();
            return;
        }
        C65054Vlt.A13(c138236wF);
        double d = 1.0d - c138236wF.A09.A00;
        W9c w9c = (W9c) this.A00;
        int bottom = (int) (d * w9c.getBottom());
        RecyclerView recyclerView = w9c.A07;
        if (recyclerView == null) {
            C65054Vlt.A1C("recyclerView");
            throw C0PS.createAndThrow();
        }
        int A0G = AbstractC65048Vlm.A0G(recyclerView, bottom);
        View view = w9c.A05;
        if (view == null) {
            C65054Vlt.A1C("scrollProxyView");
            throw C0PS.createAndThrow();
        }
        view.offsetTopAndBottom(A0G);
    }
}
