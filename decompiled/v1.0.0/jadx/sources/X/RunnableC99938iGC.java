package X;

/* renamed from: X.iGC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99938iGC implements Runnable {
    public static final String __redex_internal_original_name = "ReactScrollView$dispatchGenericMotionEvent$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ ViewGroupOnHierarchyChangeListenerC92676fhZ A01;

    public RunnableC99938iGC(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ, float f) {
        this.A01 = viewGroupOnHierarchyChangeListenerC92676fhZ;
        this.A00 = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ = this.A01;
        viewGroupOnHierarchyChangeListenerC92676fhZ.A0N = null;
        boolean A00 = AbstractC96519gxe.A00(viewGroupOnHierarchyChangeListenerC92676fhZ);
        float signum = Math.signum(this.A00);
        if (!A00) {
            signum = -signum;
        }
        int i = (int) signum;
        if (viewGroupOnHierarchyChangeListenerC92676fhZ.A0R) {
            i = 0;
        }
        ViewGroupOnHierarchyChangeListenerC92676fhZ.A02(viewGroupOnHierarchyChangeListenerC92676fhZ, i);
        ViewGroupOnHierarchyChangeListenerC92676fhZ.A03(viewGroupOnHierarchyChangeListenerC92676fhZ, 0, i);
    }
}
