package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;

/* renamed from: X.9T0, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9T0 extends AbstractC65077VmK {
    public int A00;
    public RecyclerView A01;
    public List A02;
    public final Paint A03;
    public final View.OnLayoutChangeListener A04;
    public final C69395XoG A05;
    public final java.util.Set A06;

    public C9T0() {
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        this.A03 = paint;
        this.A02 = C92368fay.A00;
        java.util.Set newSetFromMap = Collections.newSetFromMap(new WeakHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A06 = newSetFromMap;
        this.A04 = new ViewOnLayoutChangeListenerC52217PtI(this, 11);
        this.A05 = new C69395XoG(this);
    }

    public static final void A00(C9T0 c9t0) {
        RecyclerView recyclerView = c9t0.A01;
        if (recyclerView != null) {
            C69395XoG c69395XoG = c9t0.A05;
            List list = recyclerView.A0S;
            if (list != null) {
                list.remove(c69395XoG);
            }
        }
        c9t0.A01 = null;
    }

    @Override // X.AbstractC65077VmK
    public void A04(Canvas canvas, C396121e c396121e, RecyclerView recyclerView) {
        C65054Vlt.A13(canvas);
        C65054Vlt.A14(recyclerView);
        if (this.A02.size() >= 2 && recyclerView != this.A01) {
            A00(this);
            this.A01 = recyclerView;
            recyclerView.A1K(this.A05);
            int childCount = recyclerView.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = recyclerView.getChildAt(i);
                C65054Vlt.A16(childAt);
                childAt.removeOnLayoutChangeListener(this.A04);
                childAt.forceHasOverlappingRendering(false);
                this.A06.add(childAt);
                childAt.invalidate();
            }
        }
        if (this.A02.size() >= 2) {
            canvas.drawRect(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight(), this.A03);
        }
    }
}
