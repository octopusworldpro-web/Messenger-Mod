package X;

/* renamed from: X.iHZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100014iHZ implements Runnable {
    public static final String __redex_internal_original_name = "ReactScrollView$handlePostTouchScrolling$1";
    public int A00;
    public boolean A01;
    public final /* synthetic */ ViewGroupOnHierarchyChangeListenerC92676fhZ A02;

    public RunnableC100014iHZ(ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ) {
        this.A02 = viewGroupOnHierarchyChangeListenerC92676fhZ;
    }

    @Override // java.lang.Runnable
    public void run() {
        ViewGroupOnHierarchyChangeListenerC92676fhZ viewGroupOnHierarchyChangeListenerC92676fhZ = this.A02;
        if (viewGroupOnHierarchyChangeListenerC92676fhZ.A0Q) {
            viewGroupOnHierarchyChangeListenerC92676fhZ.A0Q = false;
            this.A00 = 0;
        } else {
            C98293hda.A08(viewGroupOnHierarchyChangeListenerC92676fhZ);
            int i = this.A00 + 1;
            this.A00 = i;
            if (i >= 3) {
                viewGroupOnHierarchyChangeListenerC92676fhZ.A0N = null;
                if (viewGroupOnHierarchyChangeListenerC92676fhZ.A0X) {
                    C98293hda.A0D(viewGroupOnHierarchyChangeListenerC92676fhZ, C0PC.A0Y, 0.0f, 0.0f, false);
                }
                C98293hda.A07(viewGroupOnHierarchyChangeListenerC92676fhZ);
                return;
            }
            if (viewGroupOnHierarchyChangeListenerC92676fhZ.A0U && !this.A01) {
                this.A01 = true;
                ViewGroupOnHierarchyChangeListenerC92676fhZ.A02(viewGroupOnHierarchyChangeListenerC92676fhZ, 0);
            }
        }
        viewGroupOnHierarchyChangeListenerC92676fhZ.postOnAnimationDelayed(this, 20L);
    }
}
