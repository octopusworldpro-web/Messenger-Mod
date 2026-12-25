package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Objects;

/* loaded from: classes9.dex */
public final class KJ5 extends AbstractC65077VmK {
    public int A00;
    public int A01;
    public int A02;

    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        int i;
        boolean A1Y = AbstractC166128Os.A1Y(rect, view, recyclerView);
        int A06 = RecyclerView.A06(view);
        int i2 = this.A01;
        int i3 = this.A00;
        if (i2 == -1) {
            i = 0;
        } else {
            i = i3 / 2;
            i3 = (i3 % 2) + i;
        }
        if (A06 == 0) {
            i = 0;
        } else if (A06 == this.A02 - (A1Y ? 1 : 0)) {
            i3 = 0;
        }
        if (recyclerView.getLayoutDirection() == A1Y) {
            int i4 = i3;
            i3 = i;
            i = i4;
        }
        rect.set(i, 0, i3, 0);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof KJ5)) {
            return false;
        }
        KJ5 kj5 = (KJ5) obj;
        return this.A01 == kj5.A01 && this.A00 == kj5.A00 && this.A02 == kj5.A02;
    }

    public int hashCode() {
        return Objects.hash(AnonymousClass001.A1Y(Integer.valueOf(this.A00), Integer.valueOf(this.A01), this.A02));
    }
}
