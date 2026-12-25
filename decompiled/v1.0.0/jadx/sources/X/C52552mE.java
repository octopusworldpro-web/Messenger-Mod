package X;

import android.graphics.Rect;
import android.view.View;
import android.view.animation.Interpolator;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.2mE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52552mE extends AbstractC65077VmK {
    public final int A00;
    public final int A01;
    public final int A02;
    public final boolean A03;

    public C52552mE(int i, int i2, boolean z, int i3) {
        this.A02 = i;
        this.A00 = i2;
        this.A03 = z;
        this.A01 = i3;
    }

    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        int i;
        C65054Vlt.A17(rect, 0);
        C65054Vlt.A17(view, 1);
        C65054Vlt.A17(recyclerView, 2);
        C65054Vlt.A17(c396121e, 3);
        view.getLayoutParams();
        rect.set(0, 0, 0, 0);
        Interpolator interpolator = RecyclerView.A1F;
        AbstractC65074VmH abstractC65074VmH = ((C65075VmI) view.getLayoutParams()).A00;
        if (abstractC65074VmH != null) {
            i = abstractC65074VmH.A05;
            if (i == -1) {
                i = abstractC65074VmH.A04;
            }
        } else {
            i = -1;
        }
        int i2 = this.A02;
        if (i == 0) {
            i2 = this.A00;
        }
        int i3 = i == (c396121e.A08 ? c396121e.A05 - c396121e.A00 : c396121e.A03) - 1 ? this.A00 : 0;
        int i4 = this.A01;
        boolean z = this.A03;
        if (i4 == 1) {
            int i5 = i2;
            if (z) {
                i5 = i3;
            }
            rect.top = i5;
            if (!z) {
                i2 = i3;
            }
            rect.bottom = i2;
            return;
        }
        int i6 = i2;
        if (z) {
            i6 = i3;
        }
        rect.left = i6;
        if (!z) {
            i2 = i3;
        }
        rect.right = i2;
    }
}
