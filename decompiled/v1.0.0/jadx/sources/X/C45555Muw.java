package X;

import android.graphics.Canvas;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Calendar;
import java.util.Iterator;

/* renamed from: X.Muw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45555Muw extends AbstractC65077VmK {
    public final /* synthetic */ C46962Nf4 A02;
    public final Calendar A01 = OXX.A02(null);
    public final Calendar A00 = OXX.A02(null);

    public C45555Muw(C46962Nf4 c46962Nf4) {
        this.A02 = c46962Nf4;
    }

    @Override // X.AbstractC65077VmK
    public void A02(Canvas canvas, C396121e c396121e, RecyclerView recyclerView) {
        Object obj;
        C3G0 c3g0 = recyclerView.A0I;
        if (c3g0 instanceof C45551Mus) {
            AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
            if (abstractC65066Vm9 instanceof GridLayoutManager) {
                C45551Mus c45551Mus = (C45551Mus) c3g0;
                GridLayoutManager gridLayoutManager = (GridLayoutManager) abstractC65066Vm9;
                C46962Nf4 c46962Nf4 = this.A02;
                Iterator it = AnonymousClass001.A11().iterator();
                while (it.hasNext()) {
                    C1GI c1gi = (C1GI) it.next();
                    Object obj2 = c1gi.A00;
                    if (obj2 != null && (obj = c1gi.A01) != null) {
                        Calendar calendar = this.A01;
                        calendar.setTimeInMillis(AnonymousClass001.A04(obj2));
                        Calendar calendar2 = this.A00;
                        calendar2.setTimeInMillis(AnonymousClass001.A04(obj));
                        int i = calendar.get(1) - c45551Mus.A00.A04.A05.A04;
                        int i2 = calendar2.get(1) - c45551Mus.A00.A04.A05.A04;
                        View A0s = gridLayoutManager.A0s(i);
                        View A0s2 = gridLayoutManager.A0s(i2);
                        int i3 = gridLayoutManager.A02;
                        int i4 = i / i3;
                        int i5 = i2 / i3;
                        int i6 = i4;
                        while (i6 <= i5) {
                            if (gridLayoutManager.A0s(gridLayoutManager.A02 * i6) != null) {
                                canvas.drawRect(i6 == i4 ? A0s.getLeft() + (A0s.getWidth() / 2) : 0, r1.getTop() + c46962Nf4.A05.A07.A04.top, i6 == i5 ? A0s2.getLeft() + (A0s2.getWidth() / 2) : recyclerView.getWidth(), r1.getBottom() - c46962Nf4.A05.A07.A04.bottom, c46962Nf4.A05.A00);
                            }
                            i6++;
                        }
                    }
                }
            }
        }
    }
}
