package X;

import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ad4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75927ad4 {
    public boolean A02;
    public boolean A03;
    public WeakReference A01 = AbstractC213519w.A0y(null);
    public WeakReference A00 = AbstractC213519w.A0y(null);
    public final List A04 = AnonymousClass001.A11();
    public final int[] A05 = new int[2];

    @NeverInline
    public C75927ad4() {
    }

    public final void A00(RecyclerView recyclerView) {
        List list = this.A04;
        AbstractC65058Vlx.A1h(list, new C100817iZn(38));
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (AbstractC71805Yoi.A0V(it) == recyclerView) {
                    return;
                }
            }
        }
        list.add(AbstractC213519w.A0y(recyclerView));
    }

    public final void A01(RecyclerView recyclerView) {
        AbstractC65058Vlx.A1h(this.A04, new C70884YYc(recyclerView, 24));
    }
}
