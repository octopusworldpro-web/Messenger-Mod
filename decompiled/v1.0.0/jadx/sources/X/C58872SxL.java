package X;

import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.SxL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58872SxL extends XIU {
    public final /* synthetic */ C58890Sxd A00;

    public C58872SxL(C58890Sxd c58890Sxd) {
        this.A00 = c58890Sxd;
    }

    @Override // X.XIU
    public boolean A05(int i, int i2) {
        C58890Sxd c58890Sxd = this.A00;
        if (c58890Sxd.A0e || c58890Sxd.A0I.A00 != 0) {
            RecyclerView recyclerView = c58890Sxd.A08;
            if (recyclerView != null) {
                recyclerView.A0v();
                return true;
            }
        } else {
            XIU xiu = c58890Sxd.A07;
            if (xiu == null || !xiu.A05(i, i2)) {
                return false;
            }
        }
        return true;
    }
}
