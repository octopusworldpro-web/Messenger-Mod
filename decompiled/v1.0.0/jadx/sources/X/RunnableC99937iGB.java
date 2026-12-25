package X;

import androidx.core.widget.NestedScrollView;

/* renamed from: X.iGB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99937iGB implements Runnable {
    public static final String __redex_internal_original_name = "ReactNestedScrollView$dispatchGenericMotionEvent$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ ViewGroupOnHierarchyChangeListenerC93066fo7 A01;

    public RunnableC99937iGB(ViewGroupOnHierarchyChangeListenerC93066fo7 viewGroupOnHierarchyChangeListenerC93066fo7, float f) {
        this.A01 = viewGroupOnHierarchyChangeListenerC93066fo7;
        this.A00 = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroupOnHierarchyChangeListenerC93066fo7 viewGroupOnHierarchyChangeListenerC93066fo7 = this.A01;
        float f = NestedScrollView.A0T;
        viewGroupOnHierarchyChangeListenerC93066fo7.A0N = null;
        boolean A00 = AbstractC96518gxd.A00(viewGroupOnHierarchyChangeListenerC93066fo7);
        float signum = Math.signum(this.A00);
        if (!A00) {
            signum = -signum;
        }
        int i = (int) signum;
        if (viewGroupOnHierarchyChangeListenerC93066fo7.A0R) {
            i = 0;
        }
        ViewGroupOnHierarchyChangeListenerC93066fo7.A02(viewGroupOnHierarchyChangeListenerC93066fo7, i);
        ViewGroupOnHierarchyChangeListenerC93066fo7.A03(viewGroupOnHierarchyChangeListenerC93066fo7, 0, i);
    }
}
