package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;

/* loaded from: classes13.dex */
public final class Xl4 implements ViewGroup.OnHierarchyChangeListener {
    public final List A00 = AnonymousClass001.A12(1);

    public static final void A00(ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener, ViewGroup viewGroup, Queue queue) {
        viewGroup.setOnHierarchyChangeListener(onHierarchyChangeListener);
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            queue.offer(viewGroup.getChildAt(i));
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewAdded(View view, View view2) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(view2);
        List list = this.A00;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((ViewGroup.OnHierarchyChangeListener) it.next()).onChildViewAdded(view, view2);
        }
        if (view2 instanceof ViewGroup) {
            ArrayDeque arrayDeque = new ArrayDeque();
            while (true) {
                A00(this, (ViewGroup) view2, arrayDeque);
                while (!arrayDeque.isEmpty() && (view2 = (View) arrayDeque.poll()) != null) {
                    View A09 = C65054Vlt.A09(view2);
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        ((ViewGroup.OnHierarchyChangeListener) it2.next()).onChildViewAdded(A09, view2);
                    }
                    if (view2 instanceof ViewGroup) {
                        break;
                    }
                }
                return;
            }
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewRemoved(View view, View view2) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(view2);
        if (view2 instanceof ViewGroup) {
            ArrayDeque arrayDeque = new ArrayDeque();
            A00(null, (ViewGroup) view2, arrayDeque);
            while (!arrayDeque.isEmpty()) {
                View view3 = (View) arrayDeque.poll();
                List list = this.A00;
                C65054Vlt.A16(view3);
                View A09 = C65054Vlt.A09(view3);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((ViewGroup.OnHierarchyChangeListener) it.next()).onChildViewRemoved(A09, view3);
                }
                if (view3 instanceof ViewGroup) {
                    A00(null, (ViewGroup) view3, arrayDeque);
                }
            }
        }
        Iterator it2 = this.A00.iterator();
        while (it2.hasNext()) {
            ((ViewGroup.OnHierarchyChangeListener) it2.next()).onChildViewRemoved(view, view2);
        }
    }
}
