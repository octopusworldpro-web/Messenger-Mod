package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.media.attachment.Kaleidoscope;
import java.util.Iterator;

/* renamed from: X.SxD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58864SxD extends AbstractC65077VmK {
    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, final RecyclerView recyclerView) {
        C3G0 c3g0;
        AbstractC23096Bae.A1A(0, rect, view, recyclerView);
        rect.setEmpty();
        int A06 = RecyclerView.A06(view);
        if (A06 == -1 || (c3g0 = recyclerView.A0I) == null || A06 != c3g0.getItemCount() - 1) {
            return;
        }
        int i = 0;
        view.measure(View.MeasureSpec.makeMeasureSpec(AbstractC51771PlN.A02(recyclerView, recyclerView.getMeasuredWidth()), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(0, 0));
        C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0E(new VUW(recyclerView, view, 25), new InterfaceC71237Yez() { // from class: X.0UR
            @Override // X.InterfaceC71237Yez
            public Iterator iterator() {
                return AbstractC03840Iw.A00(recyclerView);
            }
        }));
        while (c34871qv.hasNext()) {
            i += ((View) c34871qv.next()).getMeasuredHeight();
        }
        int A062 = (AbstractC57878Sfx.A06(recyclerView, recyclerView.getMeasuredHeight()) - i) - view.getMeasuredHeight();
        if (A062 > 0) {
            int i2 = A062 / 2;
            rect.top = i2;
            rect.bottom = A062 - i2;
        }
    }
}
