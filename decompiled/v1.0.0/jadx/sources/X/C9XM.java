package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9XM, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9XM extends AbstractC65077VmK {
    public int A00;

    /* JADX WARN: Type inference failed for: r5v0, types: [boolean] */
    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        int i = 0;
        ?? A1Y = AbstractC166128Os.A1Y(rect, view, recyclerView);
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (abstractC65066Vm9 instanceof GridLayoutManager) {
            C65054Vlt.A18(abstractC65066Vm9, AbstractC65047Vll.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
            GridLayoutManager gridLayoutManager = (GridLayoutManager) abstractC65066Vm9;
            int i2 = gridLayoutManager.A02;
            int A06 = RecyclerView.A06(view);
            if (A06 != 0 || gridLayoutManager.A03.A02(A06) <= A1Y) {
                if (gridLayoutManager.A03.A02(0) > A1Y) {
                    A06 -= A1Y == true ? 1 : 0;
                }
                int i3 = A06 % i2;
                i = this.A00;
                int i4 = i / i2;
                rect.left = i4 * i3;
                rect.right = ((i2 - i3) - (A1Y == true ? 1 : 0)) * i4;
            } else {
                rect.left = 0;
                rect.right = 0;
            }
            rect.bottom = i;
        }
    }
}
