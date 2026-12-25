package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.SxI, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58869SxI extends AbstractC65077VmK {
    public final Context A00;
    public final PV7 A01;

    public C58869SxI(Context context, PV7 pv7) {
        this.A00 = context;
        this.A01 = pv7;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0055  */
    @Override // X.AbstractC65077VmK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A04(Canvas canvas, C396121e c396121e, RecyclerView recyclerView) {
        int i;
        boolean z;
        int childCount;
        boolean A1T = AbstractC213719y.A1T(canvas, recyclerView);
        C65054Vlt.A17(c396121e, 2);
        DisplayMetrics A0E = C5NA.A0E(this.A00);
        C65054Vlt.A0r(A0E);
        int i2 = A0E.heightPixels;
        recyclerView.getWindowVisibleDisplayFrame(AbstractC51768PlK.A0F());
        int i3 = 0;
        if (AnonymousClass002.A0x(((i2 - r0.bottom) > (i2 * 0.15d) ? 1 : ((i2 - r0.bottom) == (i2 * 0.15d) ? 0 : -1)))) {
            int childCount2 = recyclerView.getChildCount();
            while (i3 < childCount2) {
                recyclerView.getChildAt(i3).setAlpha(1.0f);
                i3++;
            }
            return;
        }
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        C65054Vlt.A18(abstractC65066Vm9, C5N8.A00(58));
        int A1y = ((LinearLayoutManager) abstractC65066Vm9).A1y();
        int height = recyclerView.getHeight();
        if (A1y != 0) {
            z = true;
            if (A1y != A1T) {
                if (A1y == 2) {
                    i = height / 3;
                    z = false;
                    childCount = recyclerView.getChildCount();
                    while (i3 < childCount) {
                    }
                }
                i = height / 6;
                childCount = recyclerView.getChildCount();
                while (i3 < childCount) {
                    View childAt = recyclerView.getChildAt(i3);
                    float A03 = childAt.getBottom() > i ? C1IJ.A03((r1 - i) / (height - i), 0.0f, 1.0f) : 0.0f;
                    if (z) {
                        childAt.setAlpha(1.0f);
                    } else {
                        childAt.setAlpha(A03);
                    }
                    i3++;
                }
            }
        }
        i = height / 2;
        z = false;
        childCount = recyclerView.getChildCount();
        while (i3 < childCount) {
        }
    }
}
