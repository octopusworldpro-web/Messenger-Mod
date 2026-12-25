package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.hT7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97989hT7 {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(View view) {
        View view2 = view;
        while (!(view2 instanceof InterfaceC101347ila)) {
            Object parent = view2.getParent();
            if (parent == null) {
                return;
            }
            C08t.A02(parent instanceof View);
            view2 = (View) parent;
        }
        ((InterfaceC101347ila) view2).Ezd();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A01(View view, MotionEvent motionEvent) {
        View view2 = view;
        while (!(view2 instanceof InterfaceC101347ila)) {
            Object parent = view2.getParent();
            if (parent == null) {
                return;
            }
            C08t.A02(parent instanceof View);
            view2 = (View) parent;
        }
        ((InterfaceC101347ila) view2).Eze(view, motionEvent);
    }
}
