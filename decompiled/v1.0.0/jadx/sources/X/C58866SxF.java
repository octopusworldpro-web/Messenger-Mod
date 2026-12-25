package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.SxF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58866SxF extends AbstractC65077VmK {
    public final int $t;

    public C58866SxF(int i) {
        this.$t = i;
    }

    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(rect, 0);
                C5NA.A19(1, view, recyclerView, c396121e);
                rect.set(0, 0, RecyclerView.A06(view) == c396121e.A00() - 1 ? 0 : C0CO.A00(C4NB.A07(view), 4.0f), 0);
                break;
            case 1:
                AbstractC23096Bae.A1A(0, rect, view, recyclerView);
                C3G0 c3g0 = recyclerView.A0I;
                if (c3g0 != null) {
                    int itemCount = c3g0.getItemCount();
                    int height = recyclerView.getHeight() / 2;
                    int A06 = RecyclerView.A06(view);
                    if (A06 != 0) {
                        if (A06 == itemCount - 1) {
                            rect.set(0, 0, 0, height);
                            break;
                        }
                    } else {
                        rect.set(0, height, 0, 0);
                        break;
                    }
                }
                break;
            default:
                view.getLayoutParams();
                rect.set(0, 0, 0, 0);
                break;
        }
    }
}
