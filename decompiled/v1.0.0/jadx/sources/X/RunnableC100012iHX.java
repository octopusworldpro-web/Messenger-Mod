package X;

/* renamed from: X.iHX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100012iHX implements Runnable {
    public static final String __redex_internal_original_name = "ReactHorizontalScrollView$handlePostTouchScrolling$1";
    public int A00;
    public boolean A01;
    public final /* synthetic */ ViewGroupOnHierarchyChangeListenerC92671fhR A02;

    public RunnableC100012iHX(ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR) {
        this.A02 = viewGroupOnHierarchyChangeListenerC92671fhR;
    }

    @Override // java.lang.Runnable
    public void run() {
        ViewGroupOnHierarchyChangeListenerC92671fhR viewGroupOnHierarchyChangeListenerC92671fhR = this.A02;
        if (viewGroupOnHierarchyChangeListenerC92671fhR.A0Q) {
            viewGroupOnHierarchyChangeListenerC92671fhR.A0Q = false;
            this.A00 = 0;
        } else {
            C98293hda.A08(viewGroupOnHierarchyChangeListenerC92671fhR);
            int i = this.A00 + 1;
            this.A00 = i;
            if (i >= 3) {
                viewGroupOnHierarchyChangeListenerC92671fhR.A0N = null;
                if (viewGroupOnHierarchyChangeListenerC92671fhR.A0X) {
                    C98293hda.A0D(viewGroupOnHierarchyChangeListenerC92671fhR, C0PC.A0Y, 0.0f, 0.0f, false);
                }
                C98293hda.A07(viewGroupOnHierarchyChangeListenerC92671fhR);
                return;
            }
            if (viewGroupOnHierarchyChangeListenerC92671fhR.A0U && !this.A01) {
                this.A01 = true;
                ViewGroupOnHierarchyChangeListenerC92671fhR.A06(viewGroupOnHierarchyChangeListenerC92671fhR, 0);
            }
        }
        viewGroupOnHierarchyChangeListenerC92671fhR.postOnAnimationDelayed(this, 20L);
    }
}
