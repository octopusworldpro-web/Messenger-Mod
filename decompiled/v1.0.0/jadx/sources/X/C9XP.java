package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.9XP, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9XP extends AbstractC65077VmK {
    public int A00;

    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        C65054Vlt.A13(rect);
        C65054Vlt.A14(view);
        if (view instanceof W92) {
            int i = this.A00;
            rect.top = i;
            rect.bottom = i;
        }
    }
}
