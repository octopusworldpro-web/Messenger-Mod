package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.A3n, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20441A3n extends AbstractC65077VmK {
    public int A00;
    public int A01;
    public int A02;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0029, code lost:
    
        if (r1 == 0) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002b, code lost:
    
        r5.right = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0040, code lost:
    
        r5.left = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003e, code lost:
    
        if (r1 == 0) goto L21;
     */
    @Override // X.AbstractC65077VmK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        C147677ad c147677ad;
        int i;
        C65054Vlt.A13(rect);
        C65054Vlt.A14(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof C147677ad) || (c147677ad = (C147677ad) layoutParams) == null) {
            return;
        }
        int A00 = c147677ad.A00();
        C83N c83n = c147677ad.A00;
        int i2 = c83n == null ? -1 : c83n.A04;
        int i3 = A00 / this.A02;
        if (this.A00 % 2 == 0) {
            i = this.A01 / 2;
        } else if (A00 > 0) {
            int i4 = A00 % 2;
            i = this.A01 / 2;
        }
        int i5 = this.A01 / 2;
        if (i2 == 0) {
            rect.bottom = i5;
        } else {
            rect.top = i5;
        }
    }
}
